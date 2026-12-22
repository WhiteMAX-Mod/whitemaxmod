.class public final Ljxc;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Ljs3;

.field public f:B

.field public final synthetic g:Lizc;

.field public final synthetic h:J

.field public final synthetic i:Lnk1;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lqk1;

.field public final synthetic l:Loed;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Lizc;JLnk1;Ljava/lang/String;Lqk1;Loed;ILw16;)V
    .locals 0

    iput-object p1, p0, Ljxc;->g:Lizc;

    iput-wide p2, p0, Ljxc;->h:J

    iput-object p4, p0, Ljxc;->i:Lnk1;

    iput-object p5, p0, Ljxc;->j:Ljava/lang/String;

    iput-object p6, p0, Ljxc;->k:Lqk1;

    iput-object p7, p0, Ljxc;->l:Loed;

    iput p8, p0, Ljxc;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public static final z(Ljava/lang/Long;Lizc;Ljs3;Lnk1;IILjava/lang/String;)V
    .locals 10

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object p0, Lizc;->I3:[Lpwa;

    iget-object p0, p1, Lizc;->Y1:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lafa;

    if-eqz p2, :cond_0

    invoke-static {p2}, Las1;->a(Ljs3;)Lg4k;

    move-result-object p0

    :goto_0
    move-object v4, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    iget-object v5, p3, Lnk1;->a:Ljava/lang/String;

    iget-object v8, p3, Lnk1;->i:Lru/ok/tamtam/models/button/ButtonIconType;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move v6, p4

    move v3, p5

    move-object/from16 v9, p6

    invoke-virtual/range {v2 .. v9}, Lafa;->a(ILg4k;Ljava/lang/String;ILjava/lang/Long;Lru/ok/tamtam/models/button/ButtonIconType;Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljxc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljxc;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Ljxc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 10

    new-instance v0, Ljxc;

    iget-object v7, p0, Ljxc;->l:Loed;

    iget v8, p0, Ljxc;->m:I

    iget-object v1, p0, Ljxc;->g:Lizc;

    iget-wide v2, p0, Ljxc;->h:J

    iget-object v4, p0, Ljxc;->i:Lnk1;

    iget-object v5, p0, Ljxc;->j:Ljava/lang/String;

    iget-object v6, p0, Ljxc;->k:Lqk1;

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, Ljxc;-><init>(Lizc;JLnk1;Ljava/lang/String;Lqk1;Loed;ILw16;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v6, p0

    iget-object v1, v6, Ljxc;->g:Lizc;

    iget-object v14, v1, Lizc;->n3:Lly7;

    iget-object v7, v1, Lizc;->j3:Lly7;

    iget-object v15, v1, Lizc;->m2:Lwkh;

    iget-byte v0, v6, Ljxc;->f:B

    const/4 v2, 0x3

    const/4 v3, 0x1

    sget-object v16, Lpem;->a:Lpem;

    const/4 v4, 0x2

    const/4 v8, 0x0

    sget-object v5, La86;->a:La86;

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_1

    if-eq v0, v4, :cond_0

    if-eq v0, v2, :cond_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v16

    :cond_1
    iget-object v0, v6, Ljxc;->e:Ljs3;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    :cond_2
    move-object v9, v0

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v15, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    invoke-virtual {v1}, Lizc;->x1()Lsf5;

    move-result-object v9

    iput-object v0, v6, Ljxc;->e:Ljs3;

    iput-byte v3, v6, Ljxc;->f:B

    iget-wide v10, v6, Ljxc;->h:J

    invoke-interface {v9, v10, v11, v6}, Lsf5;->a(JLw16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_2

    move-object v11, v5

    goto/16 :goto_5

    :goto_0
    check-cast v3, Lyic;

    if-eqz v3, :cond_4

    iget-wide v10, v3, Lyic;->b:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v10, v11}, Ljava/lang/Long;-><init>(J)V

    goto :goto_1

    :cond_4
    move-object v0, v8

    :goto_1
    if-nez v0, :cond_5

    iget-object v3, v1, Lizc;->z:Ljava/lang/String;

    const-string v10, "serverMessageId is null. Unable to send inline keyboard analytics"

    invoke-static {v3, v10}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v3, v6, Ljxc;->i:Lnk1;

    iget-object v10, v3, Lnk1;->b:Lru/ok/tamtam/models/button/ButtonType;

    iget-object v11, v3, Lnk1;->e:Ljava/lang/String;

    if-nez v10, :cond_6

    const/4 v10, -0x1

    goto :goto_2

    :cond_6
    sget-object v12, Lixc;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v12, v10

    :goto_2
    packed-switch v10, :pswitch_data_0

    invoke-static {}, Lu3i;->n()V

    return-object v8

    :pswitch_0
    const/4 v5, 0x7

    const/4 v2, 0x0

    iget-object v3, v6, Ljxc;->i:Lnk1;

    iget v4, v6, Ljxc;->m:I

    move-object v6, v2

    move-object v2, v9

    invoke-static/range {v0 .. v6}, Ljxc;->z(Ljava/lang/Long;Lizc;Ljs3;Lnk1;IILjava/lang/String;)V

    sget-object v0, Lizc;->I3:[Lpwa;

    invoke-virtual {v1}, Lizc;->m1()Landroid/app/Application;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v11, v8, v1}, Lu25;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Lu25;->b()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Lmtj;

    const v1, 0x7f1103ba

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    new-instance v2, Ljava/lang/Integer;

    const v3, 0x7f0806fb

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v11}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-direct {v0, v2, v1, v3}, Lmtj;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v7, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-object v16

    :pswitch_1
    move-object v2, v9

    iget-wide v9, v3, Lnk1;->g:J

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    move-object v5, v11

    iget v11, v6, Ljxc;->m:I

    const/4 v12, 0x6

    move-object v7, v0

    move-object v9, v2

    move-object v10, v3

    move-object v0, v8

    move-object v8, v1

    invoke-static/range {v7 .. v13}, Ljxc;->z(Ljava/lang/Long;Lizc;Ljs3;Lnk1;IILjava/lang/String;)V

    iget-object v2, v15, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljs3;

    if-eqz v2, :cond_a

    iget-wide v7, v2, Ljs3;->a:J

    iget-wide v2, v3, Lnk1;->g:J

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    if-eqz v5, :cond_7

    iget-object v1, v1, Lizc;->C:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly5j;

    check-cast v1, Lg4g;

    iget-object v1, v1, Lg4g;->a:Le4g;

    iget-object v1, v1, Le4g;->a3:La4g;

    sget-object v7, Le4g;->cb:[Lpwa;

    const/16 v8, 0xcc

    aget-object v7, v7, v8

    invoke-virtual {v1, v7}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    move-object v8, v5

    goto :goto_3

    :cond_7
    move-object v8, v0

    :goto_3
    iget v1, v6, Ljxc;->m:I

    if-ne v1, v4, :cond_8

    sget-object v1, Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;->n:Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

    goto :goto_4

    :cond_8
    sget-object v1, Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;->e:Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    iget-object v1, v1, Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;->a:Ljava/lang/String;

    const-string v5, ":webapp:root?bot_id="

    const-string v6, "&entry_point="

    invoke-static {v2, v3, v5, v6, v1}, Lj76;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "&source_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_9

    const-string v1, "&start_param="

    invoke-virtual {v1, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0, v14}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    return-object v16

    :pswitch_2
    move-object v7, v0

    move-object v0, v8

    const/4 v12, 0x1

    const/4 v13, 0x0

    iget-object v10, v6, Ljxc;->i:Lnk1;

    iget v11, v6, Ljxc;->m:I

    move-object v8, v1

    invoke-static/range {v7 .. v13}, Ljxc;->z(Ljava/lang/Long;Lizc;Ljs3;Lnk1;IILjava/lang/String;)V

    iget-object v4, v15, Lwkh;->a:Lwld;

    invoke-interface {v4}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljs3;

    if-eqz v4, :cond_a

    iget-wide v7, v4, Ljs3;->a:J

    iget-object v1, v1, Lizc;->v1:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq3d;

    iget-object v3, v3, Lnk1;->a:Ljava/lang/String;

    iput-object v0, v6, Ljxc;->e:Ljs3;

    iput-byte v2, v6, Ljxc;->f:B

    iget-object v4, v6, Ljxc;->l:Loed;

    move-object v0, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide/from16 v31, v7

    move-object v8, v0

    move-object v0, v1

    move-wide/from16 v1, v31

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    const/16 v10, 0xf0

    move-object v11, v9

    move-object/from16 v9, p0

    invoke-static/range {v0 .. v10}, Lq3d;->b(Lq3d;JLjava/lang/CharSequence;Loed;Ljava/lang/Long;Laz8;Lfx6;ZLy16;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_a

    goto/16 :goto_5

    :pswitch_3
    move-object v7, v0

    move-object v0, v8

    move-object v2, v9

    move-object v9, v6

    const/4 v5, 0x3

    const/4 v6, 0x0

    iget-object v3, v9, Ljxc;->i:Lnk1;

    iget v4, v9, Ljxc;->m:I

    move-object/from16 v31, v7

    move-object v7, v0

    move-object/from16 v0, v31

    invoke-static/range {v0 .. v6}, Ljxc;->z(Ljava/lang/Long;Lizc;Ljs3;Lnk1;IILjava/lang/String;)V

    iget-object v0, v15, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    if-eqz v0, :cond_a

    iget-wide v0, v0, Ljs3;->a:J

    const-string v2, ":location/pick?request_code=1001&chat_id="

    invoke-static {v0, v1, v2}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v14}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    return-object v16

    :pswitch_4
    move-object v2, v9

    move-object v9, v6

    const/4 v5, 0x5

    iget-object v6, v3, Lnk1;->d:Ljava/lang/String;

    iget v4, v9, Ljxc;->m:I

    invoke-static/range {v0 .. v6}, Ljxc;->z(Ljava/lang/Long;Lizc;Ljs3;Lnk1;IILjava/lang/String;)V

    move-object v10, v3

    iget-object v0, v10, Lnk1;->d:Ljava/lang/String;

    sget-object v2, Lizc;->I3:[Lpwa;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lizc;->N1(Ljava/lang/String;Z)V

    return-object v16

    :pswitch_5
    move-object v10, v3

    move-object v2, v9

    move-object v9, v6

    const/4 v5, 0x2

    const/4 v6, 0x0

    iget-object v3, v9, Ljxc;->i:Lnk1;

    iget v4, v9, Ljxc;->m:I

    invoke-static/range {v0 .. v6}, Ljxc;->z(Ljava/lang/Long;Lizc;Ljs3;Lnk1;IILjava/lang/String;)V

    sget-object v0, Legc;->a:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    new-instance v17, Lktj;

    const v0, 0x7f110a29

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v23

    const v0, 0x7f110bfd

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v26

    new-instance v24, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const/16 v28, 0x1

    const v25, 0x7f090411

    const/16 v27, 0x3

    const/4 v5, 0x3

    const/16 v30, 0x2

    move/from16 v29, v5

    invoke-direct/range {v24 .. v30}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;IZII)V

    move-object/from16 v8, v24

    const v0, 0x7f110a28

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    new-instance v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const/4 v4, 0x1

    const v1, 0x7f0903c4

    const/4 v3, 0x2

    move/from16 v6, v30

    invoke-direct/range {v0 .. v6}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;IZII)V

    filled-new-array {v8, v0}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v0

    invoke-static {v0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    iget-wide v0, v9, Ljxc;->h:J

    iget-object v2, v9, Ljxc;->j:Ljava/lang/String;

    iget-object v3, v9, Ljxc;->k:Lqk1;

    move-wide/from16 v18, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v10

    invoke-direct/range {v17 .. v24}, Lktj;-><init>(JLjava/lang/String;Lqk1;Lnk1;Lone/me/sdk/textsource/TextSource;Ljava/util/List;)V

    move-object/from16 v0, v17

    invoke-virtual {v7, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-object v16

    :pswitch_6
    move-object v11, v5

    move-object v7, v8

    move-object v2, v9

    move-object v9, v6

    const/4 v5, 0x4

    const/4 v6, 0x0

    iget-object v3, v9, Ljxc;->i:Lnk1;

    move v8, v4

    iget v4, v9, Ljxc;->m:I

    invoke-static/range {v0 .. v6}, Ljxc;->z(Ljava/lang/Long;Lizc;Ljs3;Lnk1;IILjava/lang/String;)V

    iget-object v0, v1, Lizc;->p:Ln2j;

    iput-object v7, v9, Ljxc;->e:Ljs3;

    iput-byte v8, v9, Ljxc;->f:B

    iget-wide v1, v9, Ljxc;->h:J

    iget-object v3, v9, Ljxc;->j:Ljava/lang/String;

    iget-object v4, v9, Ljxc;->k:Lqk1;

    iget-object v5, v9, Ljxc;->i:Lnk1;

    move-object v6, v9

    invoke-virtual/range {v0 .. v6}, Ln2j;->a(JLjava/lang/String;Lqk1;Lnk1;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_a

    :goto_5
    return-object v11

    :cond_a
    :pswitch_7
    return-object v16

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method
