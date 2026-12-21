.class public final Lgs5;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:I

.field public g:B

.field public final synthetic h:J

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILks5;JLhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lgs5;->e:B

    iput p1, p0, Lgs5;->f:I

    iput-object p2, p0, Lgs5;->i:Ljava/lang/Object;

    iput-wide p3, p0, Lgs5;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(JLvzd;Lhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lgs5;->e:B

    .line 14
    iput-wide p1, p0, Lgs5;->h:J

    iput-object p3, p0, Lgs5;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lgs5;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lgs5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lgs5;

    invoke-virtual {p0, v1}, Lgs5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lgs5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lgs5;

    invoke-virtual {p0, v1}, Lgs5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 9

    iget-byte p2, p0, Lgs5;->e:B

    iget-object v0, p0, Lgs5;->i:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lgs5;

    iget-wide v1, p0, Lgs5;->h:J

    check-cast v0, Lvzd;

    invoke-direct {p2, v1, v2, v0, p1}, Lgs5;-><init>(JLvzd;Lhy5;)V

    return-object p2

    :pswitch_0
    new-instance v3, Lgs5;

    iget v4, p0, Lgs5;->f:I

    move-object v5, v0

    check-cast v5, Lks5;

    iget-wide v6, p0, Lgs5;->h:J

    move-object v8, p1

    invoke-direct/range {v3 .. v8}, Lgs5;-><init>(ILks5;JLhy5;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    iget-byte v0, v1, Lgs5;->e:B

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v7, Lk8b;->d:Lk8b;

    sget-object v8, Lf46;->a:Lf46;

    iget-byte v0, v1, Lgs5;->g:B

    const-string v9, "vzd"

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v3, :cond_0

    iget v2, v1, Lgs5;->f:I

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_0
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-wide v10, v1, Lgs5;->h:J

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "removeTrackerDataToTime: started, time="

    invoke-static {v10, v11, v2}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v7, v9, v2, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, v1, Lgs5;->i:Ljava/lang/Object;

    check-cast v0, Lvzd;

    iget-wide v10, v1, Lgs5;->h:J

    :try_start_2
    iget-object v0, v0, Lvzd;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le68;

    iput-byte v5, v1, Lgs5;->g:B

    iget-object v0, v0, Le68;->a:Ln1i;

    new-instance v2, Ld68;

    invoke-direct {v2, v10, v11, v6}, Ld68;-><init>(JB)V

    invoke-static {v1, v0, v6, v5, v2}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v0, v8, :cond_4

    goto :goto_1

    :catchall_0
    move-exception v0

    const-string v2, "cleanUpToTime: failed to remove sent analytics entries"

    invoke-static {v9, v2, v0}, Lr1i;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v6}, Ljava/lang/Integer;-><init>(I)V

    :cond_4
    :goto_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v1, Lgs5;->i:Ljava/lang/Object;

    check-cast v0, Lvzd;

    iget-wide v10, v1, Lgs5;->h:J

    :try_start_3
    invoke-virtual {v0}, Lvzd;->s()Lc0e;

    move-result-object v0

    iput v2, v1, Lgs5;->f:I

    iput-byte v3, v1, Lgs5;->g:B

    iget-object v0, v0, Lc0e;->a:Ln1i;

    new-instance v3, Ld68;

    const/16 v12, 0x9

    invoke-direct {v3, v10, v11, v12}, Ld68;-><init>(JB)V

    invoke-static {v1, v0, v6, v5, v3}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v0, v8, :cond_5

    :goto_1
    move-object v4, v8

    goto :goto_3

    :catchall_1
    move-exception v0

    const-string v3, "cleanUpToTime: failed to remove tracker messages"

    invoke-static {v9, v3, v0}, Lr1i;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v6}, Ljava/lang/Integer;-><init>(I)V

    :cond_5
    :goto_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-wide v5, v1, Lgs5;->h:J

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v7}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "removeTrackerDataToTime: finished, time="

    const-string v8, ", removed "

    invoke-static {v2, v5, v6, v3, v8}, Lhlh;->s(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " analyticsEntries, "

    const-string v5, " trackerMessages entries"

    invoke-static {v2, v3, v0, v5}, Lip5;->q(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v9, v0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object v4, Lw5m;->a:Lw5m;

    :goto_3
    return-object v4

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v0

    throw v0

    :pswitch_0
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v7, Lf46;->a:Lf46;

    iget-byte v8, v1, Lgs5;->g:B

    const/4 v13, 0x0

    packed-switch v8, :pswitch_data_1

    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_6

    :pswitch_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    move-object v4, v0

    goto/16 :goto_8

    :pswitch_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_5

    :pswitch_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget v2, v1, Lgs5;->f:I

    const v4, 0x7f0904fb

    if-ne v2, v4, :cond_8

    iget-object v2, v1, Lgs5;->i:Ljava/lang/Object;

    check-cast v2, Lks5;

    iget-object v2, v2, Lks5;->C:Lwt7;

    iget-wide v3, v1, Lgs5;->h:J

    const-string v1, ":profile?id="

    const-string v5, "&type=contact"

    invoke-static {v3, v4, v1, v5}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13, v2}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    goto :goto_4

    :cond_8
    const v4, 0x7f0904fd

    if-ne v2, v4, :cond_9

    iget-object v2, v1, Lgs5;->i:Ljava/lang/Object;

    check-cast v2, Lks5;

    iget-object v2, v2, Lks5;->C:Lwt7;

    new-instance v3, Llqe;

    iget-wide v4, v1, Lgs5;->h:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v3, v1}, Lpid;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    const v4, 0x7f090501

    if-ne v2, v4, :cond_a

    iget-object v2, v1, Lgs5;->i:Ljava/lang/Object;

    check-cast v2, Lks5;

    sget-object v3, Lks5;->K:[Ljqa;

    iget-object v2, v2, Lks5;->g:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lht4;

    iget-wide v3, v1, Lgs5;->h:J

    iput-byte v5, v1, Lgs5;->g:B

    invoke-virtual {v2, v3, v4, v1}, Lht4;->G(JLhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v7, :cond_1a

    :goto_5
    iget-object v1, v1, Lgs5;->i:Ljava/lang/Object;

    check-cast v1, Lks5;

    check-cast v2, Lzo3;

    iget-object v1, v1, Lks5;->C:Lwt7;

    iget-wide v2, v2, Lzo3;->a:J

    const-string v4, ":chats?id="

    const-string v5, "&type=local"

    invoke-static {v2, v3, v4, v5}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13, v1}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    goto :goto_4

    :cond_a
    const v4, 0x7f0904fc

    if-eq v2, v4, :cond_7

    const v4, 0x7f0904f9

    const v8, 0x7f090502

    const v9, 0x7f090503

    const/16 v10, 0x38

    if-ne v2, v4, :cond_d

    iget-object v2, v1, Lgs5;->i:Ljava/lang/Object;

    check-cast v2, Lks5;

    sget-object v4, Lks5;->K:[Ljqa;

    iget-object v2, v2, Lks5;->f:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfw5;

    iget-wide v11, v1, Lgs5;->h:J

    iget-object v2, v2, Lfw5;->a:Lgp5;

    invoke-virtual {v2, v11, v12}, Lgp5;->f(J)Lyn5;

    move-result-object v4

    if-nez v4, :cond_b

    invoke-virtual {v2, v11, v12, v6}, Lgp5;->g(JZ)Lyn5;

    move-result-object v4

    :cond_b
    iget-object v1, v1, Lgs5;->i:Ljava/lang/Object;

    check-cast v1, Lks5;

    if-nez v4, :cond_c

    iget-object v1, v1, Lks5;->I:Ljava/lang/String;

    const-string v2, "Failed to block, no contact found"

    invoke-static {v1, v2}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_c
    iget-object v1, v1, Lks5;->D:Lwt7;

    new-instance v11, Lbkj;

    invoke-virtual {v4}, Lyn5;->v()J

    move-result-wide v12

    const v2, 0x7f110026

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v14

    const v2, 0x7f110384

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v15

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v4, 0x7f110081

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-direct {v2, v8, v4, v5, v10}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v4, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v5, 0x7f110383

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-direct {v4, v9, v5, v3, v10}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v2, v4}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v2

    invoke-static {v2}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, Lbkj;-><init>(JLone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon$Drawable;)V

    invoke-virtual {v1, v11}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_d
    const v4, 0x7f0904ff

    const v11, 0x7f090506

    const/4 v12, 0x3

    if-ne v2, v4, :cond_10

    iget-object v2, v1, Lgs5;->i:Ljava/lang/Object;

    check-cast v2, Lks5;

    sget-object v4, Lks5;->K:[Ljqa;

    iget-object v2, v2, Lks5;->f:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfw5;

    iget-wide v4, v1, Lgs5;->h:J

    iget-object v2, v2, Lfw5;->a:Lgp5;

    invoke-virtual {v2, v4, v5}, Lgp5;->f(J)Lyn5;

    move-result-object v7

    if-nez v7, :cond_e

    invoke-virtual {v2, v4, v5, v6}, Lgp5;->g(JZ)Lyn5;

    move-result-object v7

    :cond_e
    iget-object v1, v1, Lgs5;->i:Ljava/lang/Object;

    check-cast v1, Lks5;

    if-nez v7, :cond_f

    iget-object v1, v1, Lks5;->I:Ljava/lang/String;

    const-string v2, "Failed to unblock, no contact found"

    invoke-static {v1, v2}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_f
    iget-object v1, v1, Lks5;->D:Lwt7;

    new-instance v13, Lbkj;

    invoke-virtual {v7}, Lyn5;->v()J

    move-result-wide v14

    const v2, 0x7f110028

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v16

    const v2, 0x7f110396

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v17

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v4, 0x7f110caf

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-direct {v2, v11, v4, v12, v10}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v4, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v5, 0x7f110395

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-direct {v4, v9, v5, v3, v10}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v2, v4}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v2

    invoke-static {v2}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v19}, Lbkj;-><init>(JLone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon$Drawable;)V

    invoke-virtual {v1, v13}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_10
    const v4, 0x7f0904fa

    const v14, 0x7f090504

    if-ne v2, v4, :cond_14

    iget-object v2, v1, Lgs5;->i:Ljava/lang/Object;

    check-cast v2, Lks5;

    sget-object v4, Lks5;->K:[Ljqa;

    iget-object v2, v2, Lks5;->f:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfw5;

    iget-wide v7, v1, Lgs5;->h:J

    iget-object v2, v2, Lfw5;->a:Lgp5;

    invoke-virtual {v2, v7, v8}, Lgp5;->f(J)Lyn5;

    move-result-object v4

    if-nez v4, :cond_11

    invoke-virtual {v2, v7, v8, v6}, Lgp5;->g(JZ)Lyn5;

    move-result-object v4

    :cond_11
    iget-object v1, v1, Lgs5;->i:Ljava/lang/Object;

    check-cast v1, Lks5;

    if-nez v4, :cond_12

    iget-object v1, v1, Lks5;->I:Ljava/lang/String;

    const-string v2, "Failed to delete, no contact found"

    invoke-static {v1, v2}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_12
    iget-object v1, v1, Lks5;->D:Lwt7;

    new-instance v15, Lbkj;

    invoke-virtual {v4}, Lyn5;->v()J

    move-result-wide v16

    invoke-virtual {v4, v6}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_13

    const-string v2, ""

    :cond_13
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x7f110379

    invoke-static {v4, v2}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v18

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v4, 0x7f110377

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-direct {v2, v14, v4, v5, v10}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v4, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v5, 0x7f110378

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-direct {v4, v9, v5, v3, v10}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v2, v4}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v2

    invoke-static {v2}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Lbkj;-><init>(JLone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon$Drawable;)V

    invoke-virtual {v1, v15}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_14
    const v4, 0x7f0904f8

    if-ne v2, v4, :cond_15

    iget-object v2, v1, Lgs5;->i:Ljava/lang/Object;

    check-cast v2, Lks5;

    iget-wide v4, v1, Lgs5;->h:J

    iput-byte v3, v1, Lgs5;->g:B

    sget-object v3, Lks5;->K:[Ljqa;

    invoke-virtual {v2, v4, v5, v6, v1}, Lks5;->g1(JZLjy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    goto/16 :goto_7

    :cond_15
    const v4, 0x7f090500

    if-ne v2, v4, :cond_16

    iget-object v2, v1, Lgs5;->i:Ljava/lang/Object;

    check-cast v2, Lks5;

    iget-wide v3, v1, Lgs5;->h:J

    iput-byte v12, v1, Lgs5;->g:B

    sget-object v6, Lks5;->K:[Ljqa;

    invoke-virtual {v2, v3, v4, v5, v1}, Lks5;->g1(JZLjy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    goto/16 :goto_7

    :cond_16
    const v4, 0x7f0904fe

    const/4 v10, 0x4

    if-ne v2, v4, :cond_17

    iget-object v2, v1, Lgs5;->i:Ljava/lang/Object;

    check-cast v2, Lks5;

    sget-object v3, Lks5;->K:[Ljqa;

    iget-object v2, v2, Lks5;->g:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lht4;

    iget-wide v3, v1, Lgs5;->h:J

    iput-byte v10, v1, Lgs5;->g:B

    invoke-virtual {v2, v3, v4, v1}, Lht4;->G(JLhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v7, :cond_1a

    :goto_6
    iget-object v1, v1, Lgs5;->i:Ljava/lang/Object;

    check-cast v1, Lks5;

    check-cast v2, Lzo3;

    iget-object v3, v1, Lks5;->D:Lwt7;

    iget-wide v4, v2, Lzo3;->a:J

    new-instance v2, Lyjj;

    const v7, 0x7f110c0a

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    new-instance v8, Lyr5;

    invoke-direct {v8, v1, v4, v5, v6}, Lyr5;-><init>(Lks5;JB)V

    invoke-direct {v2, v7, v8}, Lyjj;-><init>(Lone/me/sdk/textsource/TextSource;Lg09;)V

    invoke-virtual {v3, v2}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_17
    if-ne v2, v14, :cond_18

    iget-object v2, v1, Lgs5;->i:Ljava/lang/Object;

    check-cast v2, Lks5;

    iget-object v3, v2, Lks5;->D:Lwt7;

    iget-wide v8, v1, Lgs5;->h:J

    new-instance v4, Lyjj;

    const v6, 0x7f11038e

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    new-instance v10, Lyr5;

    invoke-direct {v10, v2, v8, v9, v5}, Lyr5;-><init>(Lks5;JB)V

    invoke-direct {v4, v6, v10}, Lyjj;-><init>(Lone/me/sdk/textsource/TextSource;Lg09;)V

    invoke-virtual {v3, v4}, Lwt7;->e(Ljava/lang/Object;)V

    iget-object v2, v1, Lgs5;->i:Ljava/lang/Object;

    check-cast v2, Lks5;

    invoke-virtual {v2}, Lks5;->d1()Lgal;

    move-result-object v2

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->b()Lu36;

    move-result-object v2

    sget-object v3, Lgqd;->b:Lgqd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v2

    new-instance v9, Lcs5;

    iget-object v3, v1, Lgs5;->i:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Lks5;

    iget-wide v11, v1, Lgs5;->h:J

    const/4 v14, 0x3

    invoke-direct/range {v9 .. v14}, Lcs5;-><init>(Lks5;JLhy5;B)V

    const/4 v3, 0x5

    iput-byte v3, v1, Lgs5;->g:B

    invoke-static {v2, v9, v1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    goto :goto_7

    :cond_18
    if-ne v2, v8, :cond_19

    iget-object v2, v1, Lgs5;->i:Ljava/lang/Object;

    check-cast v2, Lks5;

    iget-object v4, v2, Lks5;->D:Lwt7;

    iget-wide v5, v1, Lgs5;->h:J

    new-instance v8, Lyjj;

    const v9, 0x7f110388

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    new-instance v10, Lyr5;

    invoke-direct {v10, v2, v5, v6, v3}, Lyr5;-><init>(Lks5;JB)V

    invoke-direct {v8, v9, v10}, Lyjj;-><init>(Lone/me/sdk/textsource/TextSource;Lg09;)V

    invoke-virtual {v4, v8}, Lwt7;->e(Ljava/lang/Object;)V

    iget-object v2, v1, Lgs5;->i:Ljava/lang/Object;

    check-cast v2, Lks5;

    invoke-virtual {v2}, Lks5;->d1()Lgal;

    move-result-object v2

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->b()Lu36;

    move-result-object v2

    new-instance v9, Lcs5;

    iget-object v3, v1, Lgs5;->i:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Lks5;

    iget-wide v11, v1, Lgs5;->h:J

    const/4 v14, 0x4

    invoke-direct/range {v9 .. v14}, Lcs5;-><init>(Lks5;JLhy5;B)V

    const/4 v3, 0x6

    iput-byte v3, v1, Lgs5;->g:B

    invoke-static {v2, v9, v1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    goto :goto_7

    :cond_19
    if-ne v2, v11, :cond_1b

    iget-object v2, v1, Lgs5;->i:Ljava/lang/Object;

    check-cast v2, Lks5;

    iget-wide v3, v1, Lgs5;->h:J

    const/4 v6, 0x7

    iput-byte v6, v1, Lgs5;->g:B

    sget-object v6, Lks5;->K:[Ljqa;

    invoke-virtual {v2, v3, v4, v5, v1}, Lks5;->i1(JZLjy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    :cond_1a
    :goto_7
    move-object v4, v7

    goto/16 :goto_8

    :cond_1b
    const v4, 0x7f09050b

    if-ne v2, v4, :cond_1c

    iget-object v1, v1, Lgs5;->i:Ljava/lang/Object;

    check-cast v1, Lks5;

    iget-object v1, v1, Lks5;->D:Lwt7;

    sget-object v2, Lvb;->a:Lvb;

    invoke-virtual {v1, v2}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1c
    const v4, 0x7f09050c

    if-ne v2, v4, :cond_1d

    iget-object v1, v1, Lgs5;->i:Ljava/lang/Object;

    check-cast v1, Lks5;

    iget-object v1, v1, Lks5;->D:Lwt7;

    sget-object v2, Lt56;->a:Lt56;

    invoke-virtual {v1, v2}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1d
    const v4, 0x7f090574

    if-ne v2, v4, :cond_1e

    iget-object v1, v1, Lgs5;->i:Ljava/lang/Object;

    check-cast v1, Lks5;

    iget-object v1, v1, Lks5;->C:Lwt7;

    const-string v2, ":invite/phone"

    invoke-static {v2, v13, v1}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    goto/16 :goto_4

    :cond_1e
    const v4, 0x7f090573

    if-ne v2, v4, :cond_1f

    iget-object v2, v1, Lgs5;->i:Ljava/lang/Object;

    check-cast v2, Lks5;

    sget-object v3, Lks5;->K:[Ljqa;

    iget-object v2, v2, Lks5;->q:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljga;

    const-string v3, "click_link"

    const-string v4, "plus"

    invoke-virtual {v2, v3, v4}, Ljga;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lgs5;->i:Ljava/lang/Object;

    check-cast v1, Lks5;

    invoke-virtual {v1}, Lks5;->h1()V

    goto/16 :goto_4

    :cond_1f
    const v4, 0x7f09050e

    const v7, 0x7f090505

    if-ne v2, v4, :cond_20

    iget-object v1, v1, Lgs5;->i:Ljava/lang/Object;

    check-cast v1, Lks5;

    iget-object v1, v1, Lks5;->D:Lwt7;

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon$Drawable;

    const v4, 0x7f0806b9

    invoke-direct {v2, v4, v3, v10}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon$Drawable;-><init>(III)V

    const v4, 0x7f11038d

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v16

    const v4, 0x7f11038c

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v17

    const v4, 0x7f110cbc

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    new-instance v5, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const/16 v6, 0x20

    invoke-direct {v5, v7, v4, v12, v6}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    const v4, 0x7f11038b

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    new-instance v7, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-direct {v7, v9, v4, v3, v6}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v5, v7}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v3

    invoke-static {v3}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    new-instance v13, Lbkj;

    const-wide/16 v14, 0x0

    move-object/from16 v19, v2

    invoke-direct/range {v13 .. v19}, Lbkj;-><init>(JLone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon$Drawable;)V

    invoke-virtual {v1, v13}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_20
    if-ne v2, v7, :cond_7

    iget-object v1, v1, Lgs5;->i:Ljava/lang/Object;

    check-cast v1, Lks5;

    sget-object v2, Lks5;->K:[Ljqa;

    iget-object v2, v1, Lks5;->H:Lhzj;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Lrja;->a()Z

    move-result v2

    if-eq v2, v5, :cond_7

    :cond_21
    iget-object v2, v1, Lh7n;->b:Lcy5;

    invoke-virtual {v1}, Lks5;->d1()Lgal;

    move-result-object v4

    check-cast v4, Luae;

    invoke-virtual {v4}, Luae;->a()Lu36;

    move-result-object v4

    new-instance v7, Lhs5;

    invoke-direct {v7, v1, v13, v5}, Lhs5;-><init>(Lks5;Lhy5;B)V

    invoke-static {v2, v4, v6, v7, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v2

    iput-object v2, v1, Lks5;->H:Lhzj;

    goto/16 :goto_4

    :goto_8
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
