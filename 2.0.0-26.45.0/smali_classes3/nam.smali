.class public final Lnam;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lnam;->e:B

    iput-object p3, p0, Lnam;->g:Ljava/lang/Object;

    iput-object p4, p0, Lnam;->h:Ljava/lang/Object;

    iput-object p5, p0, Lnam;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lilh;Ljava/lang/String;Lhy5;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lnam;->e:B

    .line 15
    iput-object p1, p0, Lnam;->i:Ljava/lang/Object;

    iput-object p2, p0, Lnam;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lnam;->e:B

    iput-object p1, p0, Lnam;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lnam;->e:B

    iput-object p1, p0, Lnam;->h:Ljava/lang/Object;

    iput-object p2, p0, Lnam;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lnam;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lnam;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnam;

    invoke-virtual {p0, v1}, Lnam;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    new-instance p1, Lnam;

    iget-object v0, p0, Lnam;->i:Ljava/lang/Object;

    check-cast v0, Lilh;

    iget-object p0, p0, Lnam;->h:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lnam;-><init>(Lilh;Ljava/lang/String;Lhy5;)V

    invoke-virtual {p1, v1}, Lnam;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lnam;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnam;

    invoke-virtual {p0, v1}, Lnam;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lnam;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnam;

    invoke-virtual {p0, v1}, Lnam;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lnam;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnam;

    invoke-virtual {p0, v1}, Lnam;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lnam;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnam;

    invoke-virtual {p0, v1}, Lnam;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lnam;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnam;

    invoke-virtual {p0, v1}, Lnam;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lnam;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnam;

    invoke-virtual {p0, v1}, Lnam;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lnam;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnam;

    invoke-virtual {p0, v1}, Lnam;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 9

    iget-byte v0, p0, Lnam;->e:B

    iget-object v1, p0, Lnam;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lnam;

    iget-object p2, p0, Lnam;->g:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Lgeo;

    iget-object p0, p0, Lnam;->h:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lo50;

    move-object v7, v1

    check-cast v7, Lcom/vk/push/core/base/AsyncCallback;

    const/16 v3, 0x8

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lnam;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_0
    move-object v5, p1

    new-instance p1, Lnam;

    check-cast v1, Lilh;

    iget-object p0, p0, Lnam;->h:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {p1, v1, p0, v5}, Lnam;-><init>(Lilh;Ljava/lang/String;Lhy5;)V

    return-object p1

    :pswitch_1
    move-object v5, p1

    new-instance p1, Lnam;

    iget-object p0, p0, Lnam;->h:Ljava/lang/Object;

    check-cast p0, Leen;

    check-cast v1, Lj91;

    const/4 p2, 0x6

    invoke-direct {p1, p0, v1, v5, p2}, Lnam;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p1

    :pswitch_2
    move-object v5, p1

    new-instance p1, Lnam;

    iget-object p0, p0, Lnam;->h:Ljava/lang/Object;

    check-cast p0, Lhzj;

    check-cast v1, Lgz2;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, v5, v0}, Lnam;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lnam;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_3
    move-object v5, p1

    new-instance p1, Lnam;

    iget-object p0, p0, Lnam;->h:Ljava/lang/Object;

    check-cast p0, Lj7n;

    check-cast v1, Lu09;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v1, v5, v0}, Lnam;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lnam;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_4
    move-object v5, p1

    new-instance p0, Lnam;

    check-cast v1, Lo4n;

    const/4 p1, 0x3

    invoke-direct {p0, v1, v5, p1}, Lnam;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lnam;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    move-object v5, p1

    new-instance v3, Lnam;

    iget-object p1, p0, Lnam;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lmim;

    iget-object p0, p0, Lnam;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/util/Map;

    move-object v8, v1

    check-cast v8, Lih5;

    const/4 v4, 0x2

    invoke-direct/range {v3 .. v8}, Lnam;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_6
    move-object v5, p1

    new-instance p0, Lnam;

    check-cast v1, Lrbm;

    const/4 p1, 0x1

    invoke-direct {p0, v1, v5, p1}, Lnam;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lnam;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    move-object v5, p1

    new-instance v3, Lnam;

    iget-object p1, p0, Lnam;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lpam;

    iget-object p0, p0, Lnam;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Landroid/content/Intent;

    const/4 v4, 0x0

    invoke-direct/range {v3 .. v8}, Lnam;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 23

    move-object/from16 v7, p0

    iget-byte v0, v7, Lnam;->e:B

    const/4 v1, 0x3

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x2

    const/4 v3, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v7, Lnam;->g:Ljava/lang/Object;

    check-cast v0, Lgeo;

    iget-object v1, v0, Lgeo;->g:Lc9b;

    sget-object v4, Lf46;->a:Lf46;

    iget-byte v5, v7, Lnam;->f:B

    if-eqz v5, :cond_2

    if-eq v5, v3, :cond_1

    if-ne v5, v8, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_0
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lmyh;

    iget-object v2, v2, Lmyh;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    const-string v2, "Validating host..."

    invoke-interface {v1, v2}, Lc9b;->e(Ljava/lang/String;)V

    iget-object v2, v0, Lgeo;->a:Ly2c;

    iget-object v5, v7, Lnam;->h:Ljava/lang/Object;

    check-cast v5, Lo50;

    iput-byte v3, v7, Lnam;->f:B

    invoke-virtual {v2, v5, v7}, Ly2c;->h(Lo50;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_3

    :goto_0
    instance-of v3, v2, Lkyh;

    if-nez v3, :cond_5

    check-cast v2, Lw5m;

    const-string v2, "Calling onDeleteMessages..."

    invoke-interface {v1, v2}, Lc9b;->e(Ljava/lang/String;)V

    iput-byte v8, v7, Lnam;->f:B

    invoke-static {v0, v7}, Lgeo;->a(Lgeo;Ljy5;)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v4, :cond_4

    :cond_3
    move-object v9, v4

    goto :goto_4

    :cond_4
    :goto_1
    move-object v2, v0

    check-cast v2, Lcom/vk/push/core/push/OnDeleteMessagesResult;

    :cond_5
    invoke-static {v2}, Luqp;->b(Ljava/lang/Object;)Lcom/vk/push/core/base/AidlResult;

    move-result-object v0

    iget-object v2, v0, Lcom/vk/push/core/base/AidlResult;->a:Landroid/os/Parcelable;

    instance-of v2, v2, Lcom/vk/push/core/base/AidlException;

    if-nez v2, :cond_6

    const-string v2, "On delete messages has successfully finished"

    invoke-interface {v1, v2}, Lc9b;->e(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-string v2, "On delete messages has failed"

    invoke-virtual {v0}, Lcom/vk/push/core/base/AidlResult;->a()Ljava/lang/RuntimeException;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lc9b;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    :try_start_0
    iget-object v2, v7, Lnam;->i:Ljava/lang/Object;

    check-cast v2, Lcom/vk/push/core/base/AsyncCallback;

    invoke-interface {v2, v0}, Lcom/vk/push/core/base/AsyncCallback;->Q(Lcom/vk/push/core/base/AidlResult;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    const-string v2, "On delete messages result by ipc has failed"

    invoke-interface {v1, v2, v0}, Lc9b;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_4
    return-object v9

    :pswitch_0
    iget-object v0, v7, Lnam;->i:Ljava/lang/Object;

    check-cast v0, Lilh;

    sget-object v1, Lf46;->a:Lf46;

    iget-byte v4, v7, Lnam;->f:B

    if-eqz v4, :cond_9

    if-eq v4, v3, :cond_8

    if-ne v4, v8, :cond_7

    iget-object v0, v7, Lnam;->g:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_7

    :cond_8
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lmyh;

    iget-object v2, v2, Lmyh;->a:Ljava/lang/Object;

    goto :goto_5

    :cond_9
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lilh;->b:Ljava/lang/Object;

    check-cast v2, Lx5b;

    iget-object v4, v7, Lnam;->h:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iput-byte v3, v7, Lnam;->f:B

    invoke-virtual {v2, v4, v7}, Lx5b;->p(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_a

    :goto_5
    instance-of v3, v2, Lkyh;

    if-nez v3, :cond_b

    move-object v3, v2

    check-cast v3, Lw5m;

    iget-object v0, v0, Lilh;->c:Ljava/lang/Object;

    check-cast v0, Labo;

    iput-object v2, v7, Lnam;->g:Ljava/lang/Object;

    iput-byte v8, v7, Lnam;->f:B

    invoke-virtual {v0, v7}, Labo;->e(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    :cond_a
    move-object v9, v1

    goto :goto_7

    :cond_b
    move-object v0, v2

    :goto_6
    new-instance v9, Lmyh;

    invoke-direct {v9, v0}, Lmyh;-><init>(Ljava/lang/Object;)V

    :goto_7
    return-object v9

    :pswitch_1
    sget-object v0, Lf46;->a:Lf46;

    iget-byte v4, v7, Lnam;->f:B

    if-eqz v4, :cond_e

    if-eq v4, v3, :cond_d

    if-eq v4, v8, :cond_c

    if-eq v4, v1, :cond_c

    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_c
    iget-object v0, v7, Lnam;->g:Ljava/lang/Object;

    check-cast v0, Lgma;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_d
    iget-object v0, v7, Lnam;->g:Ljava/lang/Object;

    check-cast v0, Lgma;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v7, Lnam;->h:Ljava/lang/Object;

    check-cast v2, Leen;

    iget-object v2, v2, Leen;->p:Lgma;

    if-eqz v2, :cond_13

    instance-of v4, v2, Lo91;

    if-eqz v4, :cond_f

    iget-object v1, v7, Lnam;->h:Ljava/lang/Object;

    check-cast v1, Leen;

    move-object v4, v2

    check-cast v4, Lo91;

    iput-object v2, v7, Lnam;->g:Ljava/lang/Object;

    iput-byte v3, v7, Lnam;->f:B

    invoke-virtual {v1, v4, v7}, Leen;->f(Lo91;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_11

    move-object v0, v2

    :goto_8
    iget-object v1, v7, Lnam;->h:Ljava/lang/Object;

    check-cast v1, Leen;

    iget-object v1, v1, Leen;->k:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvdg;

    iget-object v2, v7, Lnam;->h:Ljava/lang/Object;

    check-cast v2, Leen;

    iget-wide v4, v2, Leen;->b:J

    invoke-virtual {v1, v4, v5, v3}, Lvdg;->a(JZ)V

    :goto_9
    move-object v2, v0

    goto :goto_b

    :cond_f
    instance-of v3, v2, Ls91;

    if-eqz v3, :cond_10

    iget-object v1, v7, Lnam;->h:Ljava/lang/Object;

    check-cast v1, Leen;

    move-object v3, v2

    check-cast v3, Ls91;

    iget-object v4, v7, Lnam;->i:Ljava/lang/Object;

    check-cast v4, Lj91;

    iput-object v2, v7, Lnam;->g:Ljava/lang/Object;

    iput-byte v8, v7, Lnam;->f:B

    invoke-virtual {v1, v3, v4, v7}, Leen;->m(Ls91;Lj91;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_12

    goto :goto_a

    :cond_10
    instance-of v3, v2, Lp91;

    if-eqz v3, :cond_13

    iget-object v3, v7, Lnam;->h:Ljava/lang/Object;

    check-cast v3, Leen;

    move-object v4, v2

    check-cast v4, Lp91;

    iget-object v5, v7, Lnam;->i:Ljava/lang/Object;

    check-cast v5, Lj91;

    iput-object v2, v7, Lnam;->g:Ljava/lang/Object;

    iput-byte v1, v7, Lnam;->f:B

    invoke-virtual {v3, v4, v5, v7}, Leen;->h(Lp91;Lj91;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_12

    :cond_11
    :goto_a
    move-object v9, v0

    goto :goto_c

    :cond_12
    move-object v0, v2

    goto :goto_9

    :cond_13
    iget-object v0, v7, Lnam;->h:Ljava/lang/Object;

    check-cast v0, Leen;

    iget-object v0, v0, Leen;->p:Lgma;

    if-eqz v0, :cond_14

    invoke-static {v0}, La6m;->e(Lgma;)V

    :cond_14
    :goto_b
    iget-object v0, v7, Lnam;->h:Ljava/lang/Object;

    check-cast v0, Leen;

    iget-object v0, v0, Leen;->p:Lgma;

    if-ne v0, v2, :cond_15

    iget-object v0, v7, Lnam;->h:Ljava/lang/Object;

    check-cast v0, Leen;

    iput-object v9, v0, Leen;->p:Lgma;

    :cond_15
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_c
    return-object v9

    :pswitch_2
    iget-object v0, v7, Lnam;->g:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v1, Lf46;->a:Lf46;

    iget-byte v4, v7, Lnam;->f:B

    if-eqz v4, :cond_18

    if-eq v4, v3, :cond_17

    if-ne v4, v8, :cond_16

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_e

    :cond_16
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_f

    :cond_17
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_d

    :cond_18
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v7, Lnam;->h:Ljava/lang/Object;

    check-cast v2, Lhzj;

    if-eqz v2, :cond_19

    iput-object v0, v7, Lnam;->g:Ljava/lang/Object;

    iput-byte v3, v7, Lnam;->f:B

    invoke-virtual {v2, v7}, Lrja;->v(Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_1a

    :cond_19
    :goto_d
    invoke-static {v0}, Lr1i;->s(Le46;)V

    iget-object v0, v7, Lnam;->i:Ljava/lang/Object;

    check-cast v0, Lgz2;

    iput-object v9, v7, Lnam;->g:Ljava/lang/Object;

    iput-byte v8, v7, Lnam;->f:B

    invoke-virtual {v0, v7}, Lgz2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1b

    :cond_1a
    move-object v9, v1

    goto :goto_f

    :cond_1b
    :goto_e
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_f
    return-object v9

    :pswitch_3
    iget-object v0, v7, Lnam;->h:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lj7n;

    iget-object v0, v7, Lnam;->g:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v4, Lf46;->a:Lf46;

    iget-byte v5, v7, Lnam;->f:B

    if-eqz v5, :cond_1e

    if-eq v5, v3, :cond_1d

    if-ne v5, v8, :cond_1c

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1c
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_12

    :cond_1d
    :try_start_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_11

    :cond_1e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, v1, Lj7n;->b:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lml5;

    invoke-interface {v2}, Lml5;->h()Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v2, v7, Lnam;->i:Ljava/lang/Object;

    check-cast v2, Lu09;

    iput-object v9, v7, Lnam;->g:Ljava/lang/Object;

    iput-byte v3, v7, Lnam;->f:B

    invoke-interface {v2, v0, v7}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_20

    goto :goto_10

    :cond_1f
    new-instance v0, Lru/ok/tamtam/errors/ConnectionException;

    new-instance v2, Lcal;

    invoke-direct {v2}, Lcal;-><init>()V

    invoke-direct {v0, v2, v9}, Lru/ok/tamtam/errors/TamErrorException;-><init>(Lhal;Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    iget-object v2, v1, Lj7n;->c:Lahj;

    iget-object v1, v1, Lj7n;->a:Lg09;

    invoke-interface {v1, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v9, v7, Lnam;->g:Ljava/lang/Object;

    iput-byte v8, v7, Lnam;->f:B

    invoke-virtual {v2, v0, v7}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_20

    :goto_10
    move-object v9, v4

    goto :goto_12

    :cond_20
    :goto_11
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_12
    return-object v9

    :pswitch_4
    iget-object v0, v7, Lnam;->h:Ljava/lang/Object;

    check-cast v0, Lii8;

    sget-object v1, Lf46;->a:Lf46;

    iget-byte v4, v7, Lnam;->f:B

    if-eqz v4, :cond_23

    if-eq v4, v3, :cond_22

    if-ne v4, v8, :cond_21

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_14

    :cond_21
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_15

    :cond_22
    iget-object v0, v7, Lnam;->g:Ljava/lang/Object;

    check-cast v0, Lii8;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_13

    :cond_23
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v7, Lnam;->i:Ljava/lang/Object;

    check-cast v2, Lo4n;

    iput-object v9, v7, Lnam;->h:Ljava/lang/Object;

    iput-object v0, v7, Lnam;->g:Ljava/lang/Object;

    iput-byte v3, v7, Lnam;->f:B

    invoke-interface {v2, v7}, Lo4n;->c(Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_24

    :goto_13
    iput-object v9, v7, Lnam;->h:Ljava/lang/Object;

    iput-object v9, v7, Lnam;->g:Ljava/lang/Object;

    iput-byte v8, v7, Lnam;->f:B

    invoke-interface {v0, v2, v7}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_25

    :cond_24
    move-object v9, v1

    goto :goto_15

    :cond_25
    :goto_14
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_15
    return-object v9

    :pswitch_5
    sget-object v0, Lf46;->a:Lf46;

    iget-byte v1, v7, Lnam;->f:B

    if-eqz v1, :cond_28

    if-eq v1, v3, :cond_27

    if-ne v1, v8, :cond_26

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_17

    :cond_26
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_18

    :cond_27
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_16

    :cond_28
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v7, Lnam;->g:Ljava/lang/Object;

    check-cast v1, Lmim;

    iget-object v2, v7, Lnam;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v4, v7, Lnam;->i:Ljava/lang/Object;

    check-cast v4, Lih5;

    iput-byte v3, v7, Lnam;->f:B

    sget-object v3, Lmim;->l:Lae5;

    invoke-virtual {v1, v2, v4, v7}, Lmim;->p(Ljava/util/Map;Lih5;Lu4l;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_29

    :goto_16
    check-cast v1, Les6;

    iput-byte v8, v7, Lnam;->f:B

    invoke-interface {v1, v7}, Les6;->F0(Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2a

    :cond_29
    move-object v9, v0

    goto :goto_18

    :cond_2a
    :goto_17
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_18
    return-object v9

    :pswitch_6
    iget-object v0, v7, Lnam;->h:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lii8;

    sget-object v11, Lf46;->a:Lf46;

    iget-byte v0, v7, Lnam;->f:B

    if-eqz v0, :cond_2d

    if-eq v0, v3, :cond_2c

    if-ne v0, v8, :cond_2b

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :cond_2b
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_2c
    iget-object v0, v7, Lnam;->g:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lii8;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_1d

    :cond_2d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v7, Lnam;->i:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lrbm;

    iput-object v9, v7, Lnam;->h:Ljava/lang/Object;

    iput-object v10, v7, Lnam;->g:Ljava/lang/Object;

    iput-byte v3, v7, Lnam;->f:B

    iget-object v0, v5, Lrbm;->a:Lzam;

    iget-object v2, v0, Lzam;->a:Lwbm;

    iget-object v4, v2, Lwbm;->c:Lvfm;

    iget-boolean v0, v0, Lzam;->k:Z

    iget-object v6, v5, Lrbm;->g:Lvbm;

    if-eqz v0, :cond_2e

    iget-object v0, v6, Lvbm;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgwl;

    iget-object v1, v2, Lwbm;->d:Ljava/lang/String;

    iget-object v2, v5, Lrbm;->a:Lzam;

    iget-object v3, v2, Lzam;->d:Ljava/lang/String;

    iget-object v2, v2, Lzam;->b:Ljava/lang/String;

    iget-object v4, v5, Lrbm;->c:Lftm;

    move-object v6, v5

    move-object/from16 v22, v3

    move-object v3, v2

    move-object/from16 v2, v22

    invoke-virtual/range {v0 .. v7}, Lgwl;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lftm;Lrbm;Lrbm;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1c

    :cond_2e
    iget-object v0, v6, Lvbm;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ludm;

    iget-object v13, v2, Lwbm;->d:Ljava/lang/String;

    iget-object v0, v5, Lrbm;->d:Lgfm;

    iget v14, v0, Lgfm;->a:I

    iget-object v0, v5, Lrbm;->a:Lzam;

    iget-object v15, v0, Lzam;->d:Ljava/lang/String;

    iget-object v2, v0, Lzam;->b:Ljava/lang/String;

    iget-object v0, v0, Lzam;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lvfm;->f:Lvfm;

    if-eq v4, v6, :cond_2f

    sget-object v6, Lvfm;->h:Lvfm;

    if-ne v4, v6, :cond_30

    :cond_2f
    move-object/from16 v17, v0

    goto :goto_19

    :cond_30
    move-object/from16 v17, v9

    :goto_19
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, Llwh;->n()V

    goto :goto_1f

    :pswitch_7
    const/4 v1, 0x7

    :goto_1a
    :pswitch_8
    move/from16 v18, v1

    goto :goto_1b

    :pswitch_9
    const/4 v1, 0x4

    goto :goto_1a

    :pswitch_a
    const/4 v1, 0x6

    goto :goto_1a

    :pswitch_b
    move/from16 v18, v8

    goto :goto_1b

    :pswitch_c
    const/4 v1, 0x5

    goto :goto_1a

    :pswitch_d
    move/from16 v18, v3

    :goto_1b
    iget-object v0, v5, Lrbm;->a:Lzam;

    iget-object v0, v0, Lzam;->i:Lkfm;

    move-object/from16 v20, v0

    move-object/from16 v16, v2

    move-object/from16 v19, v4

    move-object/from16 v21, v5

    invoke-virtual/range {v12 .. v21}, Ludm;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILvfm;Lkfm;Lrbm;)Lrdm;

    move-result-object v0

    :goto_1c
    if-eq v0, v11, :cond_31

    :goto_1d
    check-cast v0, Lrdm;

    invoke-interface {v0}, Lrdm;->a()Lhi8;

    move-result-object v0

    iput-object v9, v7, Lnam;->h:Ljava/lang/Object;

    iput-object v9, v7, Lnam;->g:Ljava/lang/Object;

    iput-byte v8, v7, Lnam;->f:B

    invoke-static {v10, v0, v7}, Lz25;->x(Lii8;Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_32

    :cond_31
    move-object v9, v11

    goto :goto_1f

    :cond_32
    :goto_1e
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_1f
    return-object v9

    :pswitch_e
    move-object v0, v4

    new-instance v1, Lone/me/sdk/transfer/domain/UploadException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "unknown http type for upload type="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_f
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, v7, Lnam;->g:Ljava/lang/Object;

    check-cast v1, Lpam;

    sget-object v4, Lf46;->a:Lf46;

    iget-byte v5, v7, Lnam;->f:B

    if-eqz v5, :cond_36

    if-eq v5, v3, :cond_35

    if-ne v5, v8, :cond_34

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_33
    move-object v9, v0

    goto :goto_21

    :cond_34
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_21

    :cond_35
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_20

    :cond_36
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lpam;->m:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj9i;

    iput-byte v3, v7, Lnam;->f:B

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v0, v4, :cond_37

    :goto_20
    iget-object v1, v1, Lpam;->s:Lwt7;

    new-instance v2, Liam;

    iget-object v3, v7, Lnam;->i:Ljava/lang/Object;

    check-cast v3, Landroid/content/Intent;

    invoke-direct {v2, v3, v9}, Liam;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    iput-byte v8, v7, Lnam;->f:B

    invoke-static {v1, v2, v7}, Lh7n;->Z0(Lwt7;Ljava/lang/Object;Lu4l;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_33

    :cond_37
    move-object v9, v4

    :goto_21
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_e
        :pswitch_8
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method
