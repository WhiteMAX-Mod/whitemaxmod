.class public final Ll75;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Ljava/lang/Object;

.field public g:B

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La8g;Lucd;Lyth;Lw16;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Ll75;->e:B

    .line 18
    iput-object p1, p0, Ll75;->j:Ljava/lang/Object;

    iput-object p2, p0, Ll75;->k:Ljava/lang/Object;

    iput-object p3, p0, Ll75;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 21
    iput-byte p6, p0, Ll75;->e:B

    iput-object p1, p0, Ll75;->j:Ljava/lang/Object;

    iput-object p2, p0, Ll75;->k:Ljava/lang/Object;

    iput-object p3, p0, Ll75;->f:Ljava/lang/Object;

    iput-object p4, p0, Ll75;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 20
    iput-byte p4, p0, Ll75;->e:B

    iput-object p1, p0, Ll75;->k:Ljava/lang/Object;

    iput-object p2, p0, Ll75;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lnmg;Len8;Le20;Ljava/lang/Object;Lbpa;Lw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ll75;->e:B

    iput-object p1, p0, Ll75;->j:Ljava/lang/Object;

    iput-object p2, p0, Ll75;->i:Ljava/lang/Object;

    iput-object p3, p0, Ll75;->k:Ljava/lang/Object;

    iput-object p4, p0, Ll75;->f:Ljava/lang/Object;

    iput-object p5, p0, Ll75;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lq99;Ljava/util/List;Lw16;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ll75;->e:B

    .line 19
    iput-object p1, p0, Ll75;->f:Ljava/lang/Object;

    iput-object p2, p0, Ll75;->l:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ll75;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ll75;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ll75;

    invoke-virtual {p0, v1}, Ll75;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ll75;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ll75;

    invoke-virtual {p0, v1}, Ll75;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ll75;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ll75;

    invoke-virtual {p0, v1}, Ll75;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ll75;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ll75;

    invoke-virtual {p0, v1}, Ll75;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/util/List;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ll75;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ll75;

    invoke-virtual {p0, v1}, Ll75;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ll75;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ll75;

    invoke-virtual {p0, v1}, Ll75;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ll75;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ll75;

    invoke-virtual {p0, v1}, Ll75;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ll75;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ll75;

    invoke-virtual {p0, v1}, Ll75;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ll75;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ll75;

    invoke-virtual {p0, v1}, Ll75;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lpem;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ll75;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ll75;

    invoke-virtual {p0, v1}, Ll75;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 10

    iget-byte v0, p0, Ll75;->e:B

    iget-object v1, p0, Ll75;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Ll75;

    iget-object p2, p0, Ll75;->j:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lsno;

    iget-object p2, p0, Ll75;->k:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lh60;

    iget-object p0, p0, Ll75;->f:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcom/vk/push/core/base/AsyncCallback;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    const/16 v8, 0x9

    move-object v7, p1

    invoke-direct/range {v2 .. v8}, Ll75;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object v2

    :pswitch_0
    move-object v8, p1

    new-instance p1, Ll75;

    iget-object p0, p0, Ll75;->k:Ljava/lang/Object;

    check-cast p0, Lc9m;

    check-cast v1, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v1, v8, v0}, Ll75;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Ll75;->f:Ljava/lang/Object;

    return-object p1

    :pswitch_1
    move-object v8, p1

    new-instance v3, Ll75;

    iget-object p1, p0, Ll75;->j:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Llah;

    iget-object p1, p0, Ll75;->k:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ltb8;

    iget-object p0, p0, Ll75;->f:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Leah;

    const/4 v9, 0x7

    invoke-direct/range {v3 .. v9}, Ll75;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object v3

    :pswitch_2
    move-object v8, p1

    new-instance p1, Ll75;

    iget-object v0, p0, Ll75;->j:Ljava/lang/Object;

    check-cast v0, La8g;

    iget-object p0, p0, Ll75;->k:Ljava/lang/Object;

    check-cast p0, Lucd;

    check-cast v1, Lyth;

    invoke-direct {p1, v0, p0, v1, v8}, Ll75;-><init>(La8g;Lucd;Lyth;Lw16;)V

    iput-object p2, p1, Ll75;->f:Ljava/lang/Object;

    return-object p1

    :pswitch_3
    move-object v8, p1

    new-instance p1, Ll75;

    iget-object p0, p0, Ll75;->k:Ljava/lang/Object;

    check-cast p0, Ljhd;

    check-cast v1, Ljava/util/ArrayList;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, v8, v0}, Ll75;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Ll75;->f:Ljava/lang/Object;

    return-object p1

    :pswitch_4
    move-object v8, p1

    new-instance v3, Ll75;

    iget-object p1, p0, Ll75;->j:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lpqc;

    iget-object p1, p0, Ll75;->k:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lbza;

    iget-object p0, p0, Ll75;->f:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lbza;

    move-object v7, v1

    check-cast v7, Llbk;

    const/4 v9, 0x4

    invoke-direct/range {v3 .. v9}, Ll75;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object v3

    :pswitch_5
    move-object v8, p1

    new-instance p1, Ll75;

    iget-object p0, p0, Ll75;->k:Ljava/lang/Object;

    check-cast p0, Lqva;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, v8, v0}, Ll75;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Ll75;->j:Ljava/lang/Object;

    return-object p1

    :pswitch_6
    move-object v8, p1

    new-instance p1, Ll75;

    iget-object p0, p0, Ll75;->f:Ljava/lang/Object;

    check-cast p0, Lq99;

    check-cast v1, Ljava/util/List;

    invoke-direct {p1, p0, v1, v8}, Ll75;-><init>(Lq99;Ljava/util/List;Lw16;)V

    return-object p1

    :pswitch_7
    move-object v8, p1

    new-instance p1, Ll75;

    iget-object p0, p0, Ll75;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, v8, v0}, Ll75;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Ll75;->j:Ljava/lang/Object;

    return-object p1

    :pswitch_8
    move-object v8, p1

    new-instance v3, Ll75;

    iget-object p1, p0, Ll75;->j:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lnmg;

    iget-object p1, p0, Ll75;->i:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Len8;

    iget-object p1, p0, Ll75;->k:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Le20;

    iget-object v7, p0, Ll75;->f:Ljava/lang/Object;

    check-cast v1, Lbpa;

    move-object v9, v8

    move-object v8, v1

    invoke-direct/range {v3 .. v9}, Ll75;-><init>(Lnmg;Len8;Le20;Ljava/lang/Object;Lbpa;Lw16;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 26

    move-object/from16 v1, p0

    iget-byte v0, v1, Ll75;->e:B

    const/4 v3, 0x4

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x2

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Ll75;->j:Ljava/lang/Object;

    check-cast v0, Lsno;

    iget-object v2, v0, Lsno;->g:Ljfb;

    sget-object v3, La86;->a:La86;

    iget-byte v4, v1, Ll75;->g:B

    if-eqz v4, :cond_2

    if-eq v4, v8, :cond_1

    if-ne v4, v7, :cond_0

    iget-object v0, v1, Ll75;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v1, Ll75;->h:Ljava/lang/Object;

    check-cast v3, Lsno;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_1

    :cond_0
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    check-cast v4, Lw5i;

    iget-object v4, v4, Lw5i;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    const-string v4, "Validating host..."

    invoke-interface {v2, v4}, Ljfb;->e(Ljava/lang/String;)V

    iget-object v4, v0, Lsno;->a:Lh9c;

    iget-object v5, v1, Ll75;->k:Ljava/lang/Object;

    check-cast v5, Lh60;

    iput-byte v8, v1, Ll75;->g:B

    invoke-virtual {v4, v5, v1}, Lh9c;->j(Lh60;Ly16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_3

    :goto_0
    iget-object v5, v1, Ll75;->l:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    instance-of v6, v4, Lu5i;

    if-nez v6, :cond_6

    check-cast v4, Lpem;

    iget-object v4, v0, Lsno;->d:Lnko;

    iput-object v0, v1, Ll75;->h:Ljava/lang/Object;

    iput-object v5, v1, Ll75;->i:Ljava/lang/Object;

    iput-byte v7, v1, Ll75;->g:B

    invoke-virtual {v4, v1}, Lnko;->a(Ly16;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    :cond_3
    move-object v9, v3

    goto :goto_5

    :cond_4
    move-object v3, v0

    move-object v0, v5

    :goto_1
    check-cast v4, Ljava/lang/String;

    invoke-static {v0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vk/push/core/push/IsPushTokenExistResult;->EXISTS:Lcom/vk/push/core/push/IsPushTokenExistResult;

    :goto_2
    move-object v4, v0

    goto :goto_3

    :cond_5
    sget-object v0, Lcom/vk/push/core/push/IsPushTokenExistResult;->DOES_NOT_EXIST:Lcom/vk/push/core/push/IsPushTokenExistResult;

    goto :goto_2

    :goto_3
    iget-object v0, v3, Lsno;->g:Ljfb;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Check result: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljfb;->e(Ljava/lang/String;)V

    :cond_6
    invoke-static {v4}, Ls0q;->b(Ljava/lang/Object;)Lcom/vk/push/core/base/AidlResult;

    move-result-object v0

    :try_start_0
    iget-object v1, v1, Ll75;->f:Ljava/lang/Object;

    check-cast v1, Lcom/vk/push/core/base/AsyncCallback;

    invoke-interface {v1, v0}, Lcom/vk/push/core/base/AsyncCallback;->Q(Lcom/vk/push/core/base/AidlResult;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    const-string v1, "Is push token exist result by ipc has failed"

    invoke-interface {v2, v1, v0}, Ljfb;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    sget-object v9, Lpem;->a:Lpem;

    :goto_5
    return-object v9

    :pswitch_0
    sget-object v3, Lx9m;->a:Lx9m;

    sget-object v10, Lbjl;->a:Lbjl;

    sget-object v11, Lajl;->a:Lajl;

    sget-object v12, Lzil;->a:Lzil;

    iget-object v0, v1, Ll75;->l:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    sget-object v14, Lpem;->a:Lpem;

    iget-object v0, v1, Ll75;->k:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lc9m;

    iget-object v2, v15, Lc9m;->w:Lly7;

    iget-object v5, v15, Lc9m;->u:Lly7;

    iget-object v9, v15, Lc9m;->h:Ljava/lang/String;

    iget-object v0, v1, Ll75;->f:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v4, La86;->a:La86;

    iget-byte v7, v1, Ll75;->g:B

    const v16, 0x7f110385

    const v17, 0x7f110382

    const v18, 0x7f110372

    move-object/from16 v19, v6

    const-string v6, "Required value was null."

    if-eqz v7, :cond_a

    if-eq v7, v8, :cond_9

    const/4 v8, 0x2

    if-eq v7, v8, :cond_8

    const/4 v8, 0x3

    if-ne v7, v8, :cond_7

    iget-object v0, v1, Ll75;->i:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v1, Ll75;->h:Ljava/lang/Object;

    check-cast v0, Lc9m;

    check-cast v0, Lz76;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v7, v11

    move-object v11, v10

    move-object v10, v7

    move-object v7, v12

    move-object/from16 v20, v14

    goto/16 :goto_11

    :cond_7
    invoke-static/range {v19 .. v19}, Lu3i;->p(Ljava/lang/String;)V

    :goto_6
    const/4 v9, 0x0

    goto/16 :goto_16

    :cond_8
    iget-object v0, v1, Ll75;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v7, v1, Ll75;->i:Ljava/lang/Object;

    move-object v13, v7

    check-cast v13, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    iget-object v7, v1, Ll75;->h:Ljava/lang/Object;

    check-cast v7, Lc9m;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v8, v11

    move-object v11, v10

    move-object v10, v8

    move-object v8, v7

    move-object v7, v12

    move-object/from16 v20, v14

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    move-object v7, v11

    move-object v11, v10

    move-object v10, v7

    move-object v7, v12

    move-object/from16 v20, v14

    goto/16 :goto_12

    :cond_9
    :try_start_3
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    move-object/from16 v0, p1

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v24, v12

    move-object/from16 v23, v13

    move-object/from16 v20, v14

    goto :goto_7

    :cond_a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_4
    sget-object v7, Lc9m;->G:[Lpwa;

    invoke-virtual {v15}, Lc9m;->e1()Lvbe;

    move-result-object v7

    new-instance v8, Lt8e;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    move-object/from16 v20, v14

    :try_start_5
    iget-object v14, v15, Lc9m;->f:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move-object/from16 v21, v10

    :try_start_6
    iget-object v10, v13, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;->a:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-eqz v10, :cond_c

    move-object/from16 v22, v11

    :try_start_7
    iget-object v11, v13, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;->b:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-object/from16 v23, v13

    :try_start_8
    sget-object v13, Lqwe;->z:Lqwe;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move-object/from16 v24, v12

    const/16 v12, 0x12

    :try_start_9
    invoke-direct {v8, v13, v12}, Lt8e;-><init>(Lqwe;B)V

    const-string v12, "trackId"

    invoke-virtual {v8, v12, v14}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "password"

    invoke-virtual {v8, v12, v10}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_b

    const-string v10, "hint"

    invoke-virtual {v8, v10, v11}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iput-object v0, v1, Ll75;->f:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-byte v0, v1, Ll75;->g:B

    invoke-static {v7, v8, v1}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_16

    :goto_7
    check-cast v0, Ljp0;

    goto :goto_b

    :catchall_1
    move-exception v0

    move-object/from16 v24, v12

    goto :goto_a

    :catchall_2
    move-exception v0

    :goto_8
    move-object/from16 v24, v12

    move-object/from16 v23, v13

    goto :goto_a

    :cond_c
    move-object/from16 v22, v11

    move-object/from16 v24, v12

    move-object/from16 v23, v13

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_a

    :catchall_4
    move-exception v0

    :goto_9
    move-object/from16 v22, v11

    goto :goto_8

    :catchall_5
    move-exception v0

    move-object/from16 v21, v10

    goto :goto_9

    :catchall_6
    move-exception v0

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v24, v12

    move-object/from16 v23, v13

    move-object/from16 v20, v14

    :goto_a
    new-instance v7, Lu5i;

    invoke-direct {v7, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_b
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_e

    iput-object v8, v15, Lc9m;->F:Lc7k;

    instance-of v0, v7, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_d

    const-string v0, "Can\'t finish restore twoFA"

    invoke-static {v9, v0, v7}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lp9m;

    invoke-static {v7}, Ludp;->c(Ljava/lang/Throwable;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v6, 0x6

    invoke-direct {v0, v4, v6, v1}, Lp9m;-><init>(IILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v5, v0}, Lly7;->e(Ljava/lang/Object;)V

    invoke-static {v7}, Ludp;->e(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v2, v3}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_e

    :cond_d
    throw v7

    :cond_e
    iput-object v8, v15, Lc9m;->F:Lc7k;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ljp0;

    iget-object v7, v0, Ljp0;->d:Ln50;

    const-string v8, "LOGIN"

    invoke-virtual {v7, v8}, Ldxj;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13

    const-string v0, "Can\'t auth after restore password because loginToken empty"

    invoke-static {v9, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lp9m;

    move-object/from16 v7, v24

    invoke-virtual {v7, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static/range {v18 .. v18}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    :goto_c
    const/4 v4, 0x0

    const/4 v6, 0x6

    goto :goto_d

    :cond_f
    move-object/from16 v10, v22

    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static/range {v17 .. v17}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    goto :goto_c

    :cond_10
    move-object/from16 v11, v21

    invoke-virtual {v7, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static/range {v16 .. v16}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    goto :goto_c

    :goto_d
    invoke-direct {v0, v4, v6, v1}, Lp9m;-><init>(IILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v5, v0}, Lly7;->e(Ljava/lang/Object;)V

    :cond_11
    :goto_e
    move-object/from16 v9, v20

    goto/16 :goto_16

    :cond_12
    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_6

    :cond_13
    move-object/from16 v11, v21

    move-object/from16 v10, v22

    move-object/from16 v7, v24

    :try_start_a
    iget-object v12, v0, Ljp0;->d:Ln50;

    invoke-static {v12, v8}, Lxob;->F0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v0, v0, Ljp0;->e:Ltmg;

    if-eqz v0, :cond_14

    iget-object v12, v15, Lc9m;->m:Lbza;

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lrxg;

    const/4 v13, 0x0

    iput-object v13, v1, Ll75;->f:Ljava/lang/Object;

    iput-object v15, v1, Ll75;->h:Ljava/lang/Object;

    move-object/from16 v13, v23

    iput-object v13, v1, Ll75;->i:Ljava/lang/Object;

    iput-object v8, v1, Ll75;->j:Ljava/lang/Object;

    const/4 v14, 0x2

    iput-byte v14, v1, Ll75;->g:B

    invoke-virtual {v12, v0, v8, v1}, Lrxg;->d(Ltmg;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_15

    goto :goto_10

    :cond_14
    move-object/from16 v13, v23

    :cond_15
    move-object v0, v8

    move-object v8, v15

    :goto_f
    sget-object v12, Lc9m;->G:[Lpwa;

    iget-object v8, v8, Lc9m;->l:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkhb;

    iget-object v12, v13, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;->d:Ljava/lang/String;

    if-eqz v12, :cond_18

    const/4 v13, 0x0

    iput-object v13, v1, Ll75;->f:Ljava/lang/Object;

    iput-object v13, v1, Ll75;->h:Ljava/lang/Object;

    iput-object v13, v1, Ll75;->i:Ljava/lang/Object;

    iput-object v13, v1, Ll75;->j:Ljava/lang/Object;

    const/4 v6, 0x3

    iput-byte v6, v1, Ll75;->g:B

    invoke-virtual {v8, v0, v12, v1}, Lkhb;->a(Ljava/lang/String;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_17

    :cond_16
    :goto_10
    move-object v9, v4

    goto :goto_16

    :cond_17
    :goto_11
    move-object/from16 v1, v20

    goto :goto_13

    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :catchall_7
    move-exception v0

    :goto_12
    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_13
    instance-of v0, v1, Lu5i;

    if-nez v0, :cond_19

    move-object v0, v1

    check-cast v0, Lpem;

    iget-object v0, v15, Lc9m;->v:Lly7;

    sget-object v4, Lu9m;->a:Lu9m;

    invoke-virtual {v0, v4}, Lly7;->e(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_11

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_1d

    const-string v1, "Can\'t login after successful restore 2fa"

    invoke-static {v9, v1, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lp9m;

    invoke-virtual {v7, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-static/range {v18 .. v18}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    :goto_14
    const/4 v6, 0x0

    const/4 v7, 0x6

    goto :goto_15

    :cond_1a
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-static/range {v17 .. v17}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    goto :goto_14

    :cond_1b
    invoke-virtual {v7, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-static/range {v16 .. v16}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    goto :goto_14

    :goto_15
    invoke-direct {v1, v6, v7, v4}, Lp9m;-><init>(IILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v5, v1}, Lly7;->e(Ljava/lang/Object;)V

    invoke-static {v0}, Ludp;->e(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v2, v3}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1c
    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_6

    :cond_1d
    throw v0

    :goto_16
    return-object v9

    :pswitch_1
    move-object/from16 v19, v6

    sget-object v2, Lpem;->a:Lpem;

    sget-object v0, Lreb;->d:Lreb;

    const-string v3, "sendMsgDelivery SUCCESS for messageId("

    sget-object v4, La86;->a:La86;

    iget-byte v5, v1, Ll75;->g:B

    const-string v6, "lah"

    if-eqz v5, :cond_20

    const/4 v7, 0x1

    if-eq v5, v7, :cond_1f

    const/4 v14, 0x2

    if-ne v5, v14, :cond_1e

    iget-object v4, v1, Ll75;->i:Ljava/lang/Object;

    check-cast v4, Ltb8;

    iget-object v1, v1, Ll75;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    goto/16 :goto_19

    :cond_1e
    invoke-static/range {v19 .. v19}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto/16 :goto_1a

    :cond_1f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_17

    :cond_20
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v5, v1, Ll75;->j:Ljava/lang/Object;

    check-cast v5, Llah;

    iget-object v5, v5, Llah;->j:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg6e;

    iget-object v7, v1, Ll75;->k:Ljava/lang/Object;

    check-cast v7, Ltb8;

    const/4 v8, 0x1

    iput-byte v8, v1, Ll75;->g:B

    invoke-interface {v5, v7, v1}, Lg6e;->j(Ltb8;Lw16;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_24

    :goto_17
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_22

    iget-object v1, v1, Ll75;->k:Ljava/lang/Object;

    check-cast v1, Ltb8;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_21

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_21

    iget-wide v4, v1, Ltb8;->b:J

    const-string v1, "can\'t sendMsgDelivery for messageId("

    const-string v7, ") cuz message is processed"

    invoke-static {v4, v5, v1, v7}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    invoke-virtual {v3, v0, v6, v1, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    :goto_18
    move-object v9, v2

    goto/16 :goto_1a

    :cond_22
    iget-object v5, v1, Ll75;->j:Ljava/lang/Object;

    check-cast v5, Llah;

    iget-object v7, v1, Ll75;->f:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v1, Ll75;->l:Ljava/lang/Object;

    check-cast v8, Leah;

    iget-object v9, v1, Ll75;->k:Ljava/lang/Object;

    check-cast v9, Ltb8;

    :try_start_c
    iget-object v5, v5, Llah;->h:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvbe;

    new-instance v10, Lnw5;

    sget-object v11, Lqwe;->S3:Lqwe;

    const/16 v12, 0xd

    invoke-direct {v10, v11, v12}, Lnw5;-><init>(Lqwe;B)V

    const-string v11, "deliveryToken"

    invoke-virtual {v10, v11, v7}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_23

    const-string v11, "pdt"

    iget-object v8, v8, Leah;->a:Ljava/lang/String;

    invoke-virtual {v10, v11, v8}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iput-object v7, v1, Ll75;->h:Ljava/lang/Object;

    iput-object v9, v1, Ll75;->i:Ljava/lang/Object;

    const/4 v14, 0x2

    iput-byte v14, v1, Ll75;->g:B

    invoke-static {v5, v10, v1}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_25

    :cond_24
    move-object v9, v4

    goto :goto_1a

    :cond_25
    move-object v1, v7

    move-object v4, v9

    :goto_19
    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_21

    invoke-virtual {v5, v0}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_21

    iget-wide v7, v4, Ltb8;->b:J

    invoke-static {}, Lv5p;->a()Z

    move-result v4

    if-nez v4, :cond_26

    const-string v1, "***"

    :cond_26
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ") token="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    invoke-virtual {v5, v0, v6, v1, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    goto :goto_18

    :catchall_8
    move-exception v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_21

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_21

    const-string v4, "sendMsgDelivery FAILED with exception="

    invoke-static {v4, v0}, Lyr9;->A(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v6, v4, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_18

    :goto_1a
    return-object v9

    :catch_1
    move-exception v0

    throw v0

    :pswitch_2
    move-object/from16 v19, v6

    iget-object v0, v1, Ll75;->f:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v2, La86;->a:La86;

    iget-byte v0, v1, Ll75;->g:B

    if-eqz v0, :cond_2a

    const/4 v7, 0x1

    if-eq v0, v7, :cond_29

    const/4 v14, 0x2

    if-ne v0, v14, :cond_27

    iget-object v0, v1, Ll75;->i:Ljava/lang/Object;

    check-cast v0, Lyth;

    iget-object v1, v1, Ll75;->h:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v9, v1

    move-object/from16 v1, p1

    goto/16 :goto_1e

    :cond_27
    invoke-static/range {v19 .. v19}, Lu3i;->p(Ljava/lang/String;)V

    :cond_28
    const/4 v9, 0x0

    goto/16 :goto_1f

    :cond_29
    iget-object v0, v1, Ll75;->h:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    check-cast v0, Lz76;

    :try_start_d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    move-object/from16 v0, p1

    goto :goto_1b

    :cond_2a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Ll75;->j:Ljava/lang/Object;

    check-cast v0, La8g;

    iget-object v3, v1, Ll75;->k:Ljava/lang/Object;

    check-cast v3, Lucd;

    :try_start_e
    sget-object v4, La8g;->K:[Lpwa;

    iget-object v4, v0, La8g;->l:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx29;

    new-instance v5, Lv29;

    const/4 v6, 0x6

    invoke-direct {v5, v3, v6}, Lv29;-><init>(La2n;I)V

    invoke-interface {v4, v5}, Lx29;->d(Lv29;)V

    iget-object v3, v0, La8g;->l:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx29;

    invoke-interface {v3}, Lx29;->b()Z

    move-result v3

    if-eqz v3, :cond_2b

    iget-object v3, v0, La8g;->l:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx29;

    invoke-interface {v3}, Lx29;->a()V

    iget-object v0, v0, La8g;->l:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx29;

    const/4 v8, 0x0

    iput-object v8, v1, Ll75;->f:Ljava/lang/Object;

    iput-object v8, v1, Ll75;->h:Ljava/lang/Object;

    const/4 v7, 0x1

    iput-byte v7, v1, Ll75;->g:B

    const-wide/16 v3, 0x0

    invoke-interface {v0, v3, v4, v1}, Lx29;->c(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_2f

    :goto_1b
    check-cast v0, Lw29;

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lw29;->a:Landroid/graphics/Bitmap;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    goto :goto_1c

    :cond_2b
    const/4 v0, 0x0

    goto :goto_1c

    :catchall_9
    move-exception v0

    new-instance v3, Lu5i;

    invoke-direct {v3, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_1c
    iget-object v3, v1, Ll75;->j:Ljava/lang/Object;

    check-cast v3, La8g;

    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_2d

    instance-of v5, v4, Ljava/util/concurrent/CancellationException;

    if-nez v5, :cond_2c

    iget-object v3, v3, La8g;->h:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_2d

    sget-object v6, Lreb;->f:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_2d

    const-string v7, "Failed to extract poster frame"

    invoke-virtual {v5, v6, v3, v7, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1d

    :cond_2c
    throw v4

    :cond_2d
    :goto_1d
    instance-of v3, v0, Lu5i;

    if-eqz v3, :cond_2e

    const/4 v0, 0x0

    :cond_2e
    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_28

    iget-object v3, v1, Ll75;->l:Ljava/lang/Object;

    check-cast v3, Lyth;

    iget-object v4, v1, Ll75;->j:Ljava/lang/Object;

    check-cast v4, La8g;

    const/4 v8, 0x0

    iput-object v8, v1, Ll75;->f:Ljava/lang/Object;

    iput-object v0, v1, Ll75;->h:Ljava/lang/Object;

    iput-object v3, v1, Ll75;->i:Ljava/lang/Object;

    const/4 v14, 0x2

    iput-byte v14, v1, Ll75;->g:B

    sget-object v5, La8g;->K:[Lpwa;

    iget-object v5, v4, La8g;->i:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwil;

    check-cast v5, Lghe;

    invoke-virtual {v5}, Lghe;->b()Lp76;

    move-result-object v5

    new-instance v6, Lc68;

    const/16 v7, 0x14

    const/4 v8, 0x0

    invoke-direct {v6, v4, v0, v8, v7}, Lc68;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v5, v6, v1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_30

    :cond_2f
    move-object v9, v2

    goto :goto_1f

    :cond_30
    move-object v9, v0

    move-object v0, v3

    :goto_1e
    iput-object v1, v0, Lyth;->a:Ljava/lang/Object;

    :goto_1f
    return-object v9

    :pswitch_3
    move-object/from16 v19, v6

    iget-object v0, v1, Ll75;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v2, La86;->a:La86;

    iget-byte v3, v1, Ll75;->g:B

    if-eqz v3, :cond_33

    const/4 v7, 0x1

    if-eq v3, v7, :cond_32

    const/4 v14, 0x2

    if-ne v3, v14, :cond_31

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_21

    :cond_31
    invoke-static/range {v19 .. v19}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto :goto_22

    :cond_32
    iget-object v0, v1, Ll75;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v3, v1, Ll75;->i:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v4, v1, Ll75;->h:Ljava/lang/Object;

    check-cast v4, Lx1a;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v5, v0

    move-object v0, v3

    move-object/from16 v3, p1

    goto :goto_20

    :cond_33
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Ll75;->k:Ljava/lang/Object;

    check-cast v3, Ljhd;

    iget-object v4, v3, Lic0;->v:Lx1a;

    iget-object v5, v1, Ll75;->l:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    const/4 v8, 0x0

    iput-object v8, v1, Ll75;->f:Ljava/lang/Object;

    iput-object v4, v1, Ll75;->h:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    iput-object v6, v1, Ll75;->i:Ljava/lang/Object;

    iput-object v5, v1, Ll75;->j:Ljava/lang/Object;

    const/4 v7, 0x1

    iput-byte v7, v1, Ll75;->g:B

    invoke-virtual {v3, v1}, Lic0;->k(Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_34

    :goto_20
    check-cast v3, Lvp9;

    invoke-interface {v3}, Lvp9;->e()Ljava/util/Comparator;

    move-result-object v3

    invoke-static {v5, v3}, Lo65;->d1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    const/4 v8, 0x0

    iput-object v8, v1, Ll75;->f:Ljava/lang/Object;

    iput-object v8, v1, Ll75;->h:Ljava/lang/Object;

    iput-object v8, v1, Ll75;->i:Ljava/lang/Object;

    iput-object v8, v1, Ll75;->j:Ljava/lang/Object;

    const/4 v14, 0x2

    iput-byte v14, v1, Ll75;->g:B

    invoke-virtual {v4, v0, v3, v1}, Lx1a;->j(Ljava/util/List;Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_35

    :cond_34
    move-object v9, v2

    goto :goto_22

    :cond_35
    :goto_21
    sget-object v9, Lpem;->a:Lpem;

    :goto_22
    return-object v9

    :pswitch_4
    move-object/from16 v19, v6

    iget-object v0, v1, Ll75;->l:Ljava/lang/Object;

    check-cast v0, Llbk;

    iget-object v2, v1, Ll75;->f:Ljava/lang/Object;

    check-cast v2, Lbza;

    sget-object v4, Lpem;->a:Lpem;

    sget-object v5, La86;->a:La86;

    iget-byte v6, v1, Ll75;->g:B

    if-eqz v6, :cond_3a

    const/4 v7, 0x1

    if-eq v6, v7, :cond_39

    const/4 v14, 0x2

    if-eq v6, v14, :cond_38

    const/4 v8, 0x3

    if-eq v6, v8, :cond_37

    if-ne v6, v3, :cond_36

    iget-object v0, v1, Ll75;->i:Ljava/lang/Object;

    check-cast v0, Llbk;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_29

    :cond_36
    invoke-static/range {v19 .. v19}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto/16 :goto_2a

    :cond_37
    iget-object v6, v1, Ll75;->h:Ljava/lang/Object;

    check-cast v6, Ljs3;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_26

    :cond_38
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_25

    :cond_39
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_23

    :cond_3a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v6, v1, Ll75;->j:Ljava/lang/Object;

    check-cast v6, Lpqc;

    iget-object v6, v6, Lpqc;->c:Libk;

    new-instance v7, Lg81;

    const/4 v8, 0x6

    invoke-direct {v7, v6, v8}, Lg81;-><init>(Ldn8;B)V

    const/4 v8, 0x1

    iput-byte v8, v1, Ll75;->g:B

    invoke-static {v7, v1}, Lybm;->p(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v5, :cond_40

    :goto_23
    check-cast v6, Ljs3;

    instance-of v7, v6, Lub5;

    if-nez v7, :cond_3b

    :goto_24
    move-object v9, v4

    goto/16 :goto_2a

    :cond_3b
    iget-object v7, v1, Ll75;->k:Ljava/lang/Object;

    check-cast v7, Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvw4;

    check-cast v6, Lub5;

    iget-object v6, v6, Lub5;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v8, v6, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    invoke-virtual {v7, v8, v9}, Lvw4;->z(J)Lwkh;

    move-result-object v6

    new-instance v7, Lg81;

    const/4 v8, 0x6

    invoke-direct {v7, v6, v8}, Lg81;-><init>(Ldn8;B)V

    const/4 v14, 0x2

    iput-byte v14, v1, Ll75;->g:B

    invoke-static {v7, v1}, Lybm;->p(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v5, :cond_40

    :goto_25
    check-cast v6, Ljs3;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh4j;

    iput-object v6, v1, Ll75;->h:Ljava/lang/Object;

    const/4 v8, 0x3

    iput-byte v8, v1, Ll75;->g:B

    invoke-virtual {v7, v1}, Lh4j;->a(Ly16;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v5, :cond_40

    :goto_26
    check-cast v7, Ljava/util/List;

    invoke-virtual {v6}, Ljs3;->C0()Z

    move-result v8

    if-eqz v8, :cond_3f

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ls3j;

    instance-of v10, v9, Lq3j;

    if-eqz v10, :cond_3d

    check-cast v9, Lq3j;

    goto :goto_27

    :cond_3d
    const/4 v9, 0x0

    :goto_27
    if-eqz v9, :cond_3c

    iget-wide v9, v9, Lq3j;->a:J

    invoke-virtual {v6}, Ljs3;->A()J

    move-result-wide v11

    cmp-long v9, v9, v11

    if-nez v9, :cond_3c

    goto :goto_28

    :cond_3e
    const/4 v8, 0x0

    :goto_28
    check-cast v8, Ls3j;

    if-eqz v8, :cond_3f

    const/4 v13, 0x0

    invoke-virtual {v0, v13, v8}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_24

    :cond_3f
    const/4 v13, 0x0

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh4j;

    iget-object v2, v2, Lh4j;->e:Lwkh;

    new-instance v6, Li9;

    const/16 v7, 0x15

    const/4 v14, 0x2

    invoke-direct {v6, v14, v13, v7}, Li9;-><init>(ILw16;B)V

    iput-object v13, v1, Ll75;->h:Ljava/lang/Object;

    iput-object v0, v1, Ll75;->i:Ljava/lang/Object;

    iput-byte v3, v1, Ll75;->g:B

    invoke-static {v2, v6, v1}, Lybm;->q(Ldn8;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_41

    :cond_40
    move-object v9, v5

    goto :goto_2a

    :cond_41
    :goto_29
    check-cast v1, Lv3j;

    iget-object v1, v1, Lv3j;->a:Ljava/util/List;

    const/4 v6, 0x0

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lwld;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_24

    :goto_2a
    return-object v9

    :pswitch_5
    move-object/from16 v19, v6

    sget-object v2, Lpem;->a:Lpem;

    sget-object v0, La86;->a:La86;

    iget-byte v4, v1, Ll75;->g:B

    if-eqz v4, :cond_46

    const/4 v7, 0x1

    if-eq v4, v7, :cond_45

    const/4 v14, 0x2

    if-eq v4, v14, :cond_44

    const/4 v8, 0x3

    if-eq v4, v8, :cond_43

    if-ne v4, v3, :cond_42

    iget-object v0, v1, Ll75;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lqva;

    iget-object v0, v1, Ll75;->j:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lamd;

    :try_start_f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lw5i;

    iget-object v0, v0, Lw5i;->a:Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    goto/16 :goto_2f

    :catchall_a
    move-exception v0

    goto/16 :goto_31

    :cond_42
    invoke-static/range {v19 .. v19}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto/16 :goto_33

    :cond_43
    iget-object v4, v1, Ll75;->i:Ljava/lang/Object;

    check-cast v4, Lqva;

    iget-object v5, v1, Ll75;->h:Ljava/lang/Object;

    check-cast v5, Lqva;

    iget-object v6, v1, Ll75;->f:Ljava/lang/Object;

    check-cast v6, Lqva;

    iget-object v7, v1, Ll75;->j:Ljava/lang/Object;

    check-cast v7, Lamd;

    :try_start_10
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    check-cast v8, Lw5i;

    iget-object v8, v8, Lw5i;->a:Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    move-object/from16 v25, v5

    move-object v5, v4

    move-object/from16 v4, v25

    move-object/from16 v25, v7

    move-object v7, v6

    move-object/from16 v6, v25

    goto/16 :goto_2e

    :catchall_b
    move-exception v0

    move-object v3, v5

    :goto_2b
    move-object v1, v7

    goto/16 :goto_31

    :cond_44
    iget-object v4, v1, Ll75;->i:Ljava/lang/Object;

    check-cast v4, Lqva;

    iget-object v5, v1, Ll75;->h:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, v1, Ll75;->f:Ljava/lang/Object;

    check-cast v6, Lqva;

    iget-object v7, v1, Ll75;->j:Ljava/lang/Object;

    check-cast v7, Lamd;

    :try_start_11
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    move-object v8, v5

    move-object v5, v6

    move-object v6, v7

    move-object/from16 v7, p1

    goto :goto_2d

    :catchall_c
    move-exception v0

    move-object v3, v4

    goto :goto_2b

    :cond_45
    iget-object v4, v1, Ll75;->i:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, v1, Ll75;->h:Ljava/lang/Object;

    check-cast v5, Lqva;

    iget-object v6, v1, Ll75;->f:Ljava/lang/Object;

    check-cast v6, Lamd;

    iget-object v7, v1, Ll75;->j:Ljava/lang/Object;

    check-cast v7, Lz76;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_46
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v1, Ll75;->j:Ljava/lang/Object;

    check-cast v4, Lz76;

    iget-object v5, v1, Ll75;->k:Ljava/lang/Object;

    check-cast v5, Lqva;

    iget-object v6, v5, Lqva;->i:Lamd;

    iget-object v7, v1, Ll75;->l:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iput-object v4, v1, Ll75;->j:Ljava/lang/Object;

    iput-object v6, v1, Ll75;->f:Ljava/lang/Object;

    iput-object v5, v1, Ll75;->h:Ljava/lang/Object;

    iput-object v7, v1, Ll75;->i:Ljava/lang/Object;

    const/4 v8, 0x1

    iput-byte v8, v1, Ll75;->g:B

    const/4 v8, 0x0

    invoke-virtual {v6, v1, v8}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v0, :cond_47

    move-object v4, v7

    :goto_2c
    :try_start_12
    iget-object v7, v5, Lqva;->c:Lg7d;

    iput-object v6, v1, Ll75;->j:Ljava/lang/Object;

    iput-object v5, v1, Ll75;->f:Ljava/lang/Object;

    iput-object v4, v1, Ll75;->h:Ljava/lang/Object;

    iput-object v5, v1, Ll75;->i:Ljava/lang/Object;

    const/4 v14, 0x2

    iput-byte v14, v1, Ll75;->g:B

    invoke-interface {v7, v4, v1}, Lg7d;->r(Landroid/content/Context;Ll75;)Ljava/lang/Object;

    move-result-object v7
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    if-eq v7, v0, :cond_47

    move-object v8, v4

    move-object v4, v5

    :goto_2d
    :try_start_13
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_49

    iget-object v7, v5, Lqva;->c:Lg7d;

    iput-object v6, v1, Ll75;->j:Ljava/lang/Object;

    iput-object v5, v1, Ll75;->f:Ljava/lang/Object;

    iput-object v4, v1, Ll75;->h:Ljava/lang/Object;

    iput-object v5, v1, Ll75;->i:Ljava/lang/Object;

    const/4 v9, 0x3

    iput-byte v9, v1, Ll75;->g:B

    invoke-interface {v7, v8, v1}, Lg7d;->z(Landroid/content/Context;Lw16;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v0, :cond_47

    move-object v7, v5

    :goto_2e
    sget-object v9, Lvma;->FILE_DATA_STORE_MIGRATION_ERROR:Lvma;

    invoke-static {v5, v8, v9}, Lqva;->d(Lqva;Ljava/lang/Object;Lvma;)V

    instance-of v5, v8, Lu5i;

    if-nez v5, :cond_49

    move-object v5, v8

    check-cast v5, Lrva;

    if-eqz v5, :cond_49

    iput-object v6, v1, Ll75;->j:Ljava/lang/Object;

    iput-object v4, v1, Ll75;->f:Ljava/lang/Object;

    iput-object v8, v1, Ll75;->h:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v1, Ll75;->i:Ljava/lang/Object;

    iput-byte v3, v1, Ll75;->g:B

    invoke-virtual {v7, v5, v1}, Lqva;->f(Lrva;Ly16;)Ljava/lang/Object;

    move-result-object v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    if-ne v1, v0, :cond_48

    :cond_47
    move-object v9, v0

    goto :goto_33

    :cond_48
    move-object v3, v4

    move-object v1, v6

    :goto_2f
    move-object v6, v1

    move-object v4, v3

    :cond_49
    move-object v3, v4

    move-object v4, v2

    goto :goto_32

    :catchall_d
    move-exception v0

    move-object v3, v4

    :goto_30
    move-object v1, v6

    goto :goto_31

    :catchall_e
    move-exception v0

    move-object v3, v5

    goto :goto_30

    :goto_31
    :try_start_14
    new-instance v4, Lu5i;

    invoke-direct {v4, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_10

    move-object v6, v1

    :goto_32
    :try_start_15
    sget-object v0, Lvma;->FILE_MIGRATION_ERROR:Lvma;

    invoke-static {v3, v4, v0}, Lqva;->d(Lqva;Ljava/lang/Object;Lvma;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_f

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Lamd;->g(Ljava/lang/Object;)V

    move-object v9, v2

    :goto_33
    return-object v9

    :catchall_f
    move-exception v0

    move-object v1, v6

    :goto_34
    const/4 v8, 0x0

    goto :goto_35

    :catchall_10
    move-exception v0

    goto :goto_34

    :goto_35
    invoke-virtual {v1, v8}, Lamd;->g(Ljava/lang/Object;)V

    throw v0

    :pswitch_6
    move-object/from16 v19, v6

    iget-object v0, v1, Ll75;->f:Ljava/lang/Object;

    check-cast v0, Lq99;

    sget-object v2, La86;->a:La86;

    iget-byte v3, v1, Ll75;->g:B

    const/4 v6, 0x0

    if-eqz v3, :cond_4c

    const/4 v7, 0x1

    if-eq v3, v7, :cond_4b

    const/4 v14, 0x2

    if-ne v3, v14, :cond_4a

    iget-object v0, v1, Ll75;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v3, v1, Ll75;->j:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, v1, Ll75;->i:Ljava/lang/Object;

    check-cast v4, Lq99;

    iget-object v5, v1, Ll75;->h:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v7, v4

    move-object v9, v5

    move-object/from16 v4, p1

    goto/16 :goto_38

    :cond_4a
    invoke-static/range {v19 .. v19}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto/16 :goto_39

    :cond_4b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_36

    :cond_4c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lq99;->c:Lone/me/sdk/gallery/GalleryMode;

    iget-object v4, v0, Lq99;->F:Llbk;

    iget-boolean v3, v3, Lone/me/sdk/gallery/GalleryMode;->c:Z

    if-eqz v3, :cond_4d

    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lpyi;->a:Lpyi;

    if-ne v3, v5, :cond_4d

    const/4 v7, 0x1

    iput-byte v7, v1, Ll75;->g:B

    invoke-static {v4, v1}, Lgd6;->b(Llbk;Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_4f

    :goto_36
    iget-object v3, v0, Lq99;->F:Llbk;

    invoke-virtual {v3, v6}, Llbk;->setValue(Ljava/lang/Object;)V

    :cond_4d
    iget-object v3, v0, Lq99;->x:Lqyi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v3, v3, Lqyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, v1, Ll75;->l:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v7, v0

    move-object v0, v3

    move-object v9, v4

    move-object v3, v5

    :cond_4e
    :goto_37
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_51

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lru/ok/messages/gallery/LocalMediaItem;

    iput-object v9, v1, Ll75;->h:Ljava/lang/Object;

    iput-object v7, v1, Ll75;->i:Ljava/lang/Object;

    iput-object v3, v1, Ll75;->j:Ljava/lang/Object;

    iput-object v0, v1, Ll75;->k:Ljava/lang/Object;

    const/4 v14, 0x2

    iput-byte v14, v1, Ll75;->g:B

    invoke-virtual {v7}, Lq99;->d1()Lwil;

    move-result-object v4

    check-cast v4, Lghe;

    invoke-virtual {v4}, Lghe;->f()Lp76;

    move-result-object v10

    new-instance v4, Lto8;

    const/4 v5, 0x7

    invoke-direct/range {v4 .. v9}, Lto8;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v4, v1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_50

    :cond_4f
    move-object v9, v2

    goto :goto_39

    :cond_50
    :goto_38
    check-cast v4, Lr89;

    if-eqz v4, :cond_4e

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_51
    move-object v9, v3

    check-cast v9, Ljava/util/List;

    :goto_39
    return-object v9

    :pswitch_7
    move-object/from16 v19, v6

    sget-object v0, La86;->a:La86;

    iget-byte v2, v1, Ll75;->g:B

    if-eqz v2, :cond_54

    const/4 v7, 0x1

    if-eq v2, v7, :cond_53

    const/4 v14, 0x2

    if-ne v2, v14, :cond_52

    iget-object v2, v1, Ll75;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v4, v1, Ll75;->j:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v5, v4

    move-object v4, v2

    move-object/from16 v2, p1

    goto :goto_3a

    :cond_52
    invoke-static/range {v19 .. v19}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto/16 :goto_3c

    :cond_53
    iget-object v2, v1, Ll75;->f:Ljava/lang/Object;

    iget-object v4, v1, Ll75;->i:Ljava/lang/Object;

    check-cast v4, Llpj;

    iget-object v5, v1, Ll75;->h:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v1, Ll75;->j:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v7, v6

    move-object v6, v4

    move-object v4, v5

    move-object v5, v7

    move-object/from16 v7, p1

    goto :goto_3b

    :cond_54
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Ll75;->j:Ljava/lang/Object;

    iget-object v4, v1, Ll75;->k:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    iget-object v5, v1, Ll75;->l:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_55
    :goto_3a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_57

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llpj;

    iput-object v5, v1, Ll75;->j:Ljava/lang/Object;

    iput-object v4, v1, Ll75;->h:Ljava/lang/Object;

    iput-object v6, v1, Ll75;->i:Ljava/lang/Object;

    iput-object v2, v1, Ll75;->f:Ljava/lang/Object;

    const/4 v7, 0x1

    iput-byte v7, v1, Ll75;->g:B

    invoke-virtual {v6, v2, v1}, Llpj;->a(Ljava/lang/Object;Ly16;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v0, :cond_56

    :goto_3b
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_55

    new-instance v7, Lk53;

    const/4 v8, 0x0

    invoke-direct {v7, v6, v8, v3}, Lk53;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v5, v1, Ll75;->j:Ljava/lang/Object;

    iput-object v4, v1, Ll75;->h:Ljava/lang/Object;

    iput-object v8, v1, Ll75;->i:Ljava/lang/Object;

    iput-object v8, v1, Ll75;->f:Ljava/lang/Object;

    const/4 v14, 0x2

    iput-byte v14, v1, Ll75;->g:B

    iget-object v7, v6, Llpj;->b:Lqqh;

    new-instance v8, Lppj;

    iget-object v9, v6, Llpj;->e:Lggl;

    invoke-virtual {v9}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/SharedPreferences;

    iget-object v6, v6, Llpj;->f:Ljava/util/Set;

    invoke-direct {v8, v9, v6}, Lppj;-><init>(Landroid/content/SharedPreferences;Ljava/util/Set;)V

    invoke-virtual {v7, v8, v2, v1}, Lqqh;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_55

    :cond_56
    move-object v9, v0

    goto :goto_3c

    :cond_57
    move-object v9, v2

    :goto_3c
    return-object v9

    :pswitch_8
    move-object/from16 v19, v6

    sget-object v0, La86;->a:La86;

    iget-byte v2, v1, Ll75;->g:B

    if-eqz v2, :cond_5d

    const/4 v7, 0x1

    if-eq v2, v7, :cond_5b

    const/4 v14, 0x2

    if-eq v2, v14, :cond_59

    const/4 v8, 0x3

    if-ne v2, v8, :cond_58

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_40

    :cond_58
    invoke-static/range {v19 .. v19}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto :goto_41

    :cond_59
    iget-object v2, v1, Ll75;->h:Ljava/lang/Object;

    check-cast v2, Len8;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    :cond_5a
    const/4 v8, 0x0

    goto :goto_3e

    :cond_5b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lrq3;

    iget-object v2, v2, Lrq3;->a:Ljava/lang/Object;

    :cond_5c
    move-object v8, v2

    goto :goto_3d

    :cond_5d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Ll75;->j:Ljava/lang/Object;

    check-cast v2, Lnmg;

    const/4 v7, 0x1

    iput-byte v7, v1, Ll75;->g:B

    invoke-virtual {v2, v1}, Lnmg;->n(Lgdl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5c

    goto :goto_3f

    :goto_3d
    iget-object v2, v1, Ll75;->l:Ljava/lang/Object;

    check-cast v2, Lbpa;

    instance-of v3, v8, Lqq3;

    if-eqz v3, :cond_5f

    invoke-static {v8}, Lrq3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_5e

    new-instance v0, Lkotlinx/coroutines/flow/internal/AbortFlowException;

    invoke-direct {v0, v2}, Lkotlinx/coroutines/flow/internal/AbortFlowException;-><init>(Ljava/lang/Object;)V

    :cond_5e
    throw v0

    :cond_5f
    iget-object v2, v1, Ll75;->i:Ljava/lang/Object;

    check-cast v2, Len8;

    iget-object v3, v1, Ll75;->k:Ljava/lang/Object;

    check-cast v3, Le20;

    iget-object v4, v1, Ll75;->f:Ljava/lang/Object;

    sget-object v5, Lbo4;->c:Lyvh;

    if-ne v8, v5, :cond_60

    const/4 v8, 0x0

    :cond_60
    iput-object v2, v1, Ll75;->h:Ljava/lang/Object;

    const/4 v14, 0x2

    iput-byte v14, v1, Ll75;->g:B

    invoke-virtual {v3, v4, v8, v1}, Le20;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5a

    goto :goto_3f

    :goto_3e
    iput-object v8, v1, Ll75;->h:Ljava/lang/Object;

    const/4 v8, 0x3

    iput-byte v8, v1, Ll75;->g:B

    invoke-interface {v2, v3, v1}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_61

    :goto_3f
    move-object v9, v0

    goto :goto_41

    :cond_61
    :goto_40
    sget-object v9, Lpem;->a:Lpem;

    :goto_41
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
