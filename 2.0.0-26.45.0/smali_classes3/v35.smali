.class public final Lv35;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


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
.method public constructor <init>(Lb49;Ljava/util/List;Lhy5;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lv35;->e:B

    .line 19
    iput-object p1, p0, Lv35;->f:Ljava/lang/Object;

    iput-object p2, p0, Lv35;->l:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 20
    iput-byte p4, p0, Lv35;->e:B

    iput-object p1, p0, Lv35;->k:Ljava/lang/Object;

    iput-object p2, p0, Lv35;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 21
    iput-byte p6, p0, Lv35;->e:B

    iput-object p1, p0, Lv35;->j:Ljava/lang/Object;

    iput-object p2, p0, Lv35;->k:Ljava/lang/Object;

    iput-object p3, p0, Lv35;->f:Ljava/lang/Object;

    iput-object p4, p0, Lv35;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lnfg;Lii8;Lk10;Ljava/lang/Object;Lwia;Lhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lv35;->e:B

    iput-object p1, p0, Lv35;->j:Ljava/lang/Object;

    iput-object p2, p0, Lv35;->i:Ljava/lang/Object;

    iput-object p3, p0, Lv35;->k:Ljava/lang/Object;

    iput-object p4, p0, Lv35;->f:Ljava/lang/Object;

    iput-object p5, p0, Lv35;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lz0g;Lk6d;Lwmh;Lhy5;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lv35;->e:B

    .line 18
    iput-object p1, p0, Lv35;->j:Ljava/lang/Object;

    iput-object p2, p0, Lv35;->k:Ljava/lang/Object;

    iput-object p3, p0, Lv35;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lv35;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv35;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv35;

    invoke-virtual {p0, v1}, Lv35;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv35;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv35;

    invoke-virtual {p0, v1}, Lv35;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv35;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv35;

    invoke-virtual {p0, v1}, Lv35;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv35;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv35;

    invoke-virtual {p0, v1}, Lv35;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/util/List;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv35;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv35;

    invoke-virtual {p0, v1}, Lv35;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv35;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv35;

    invoke-virtual {p0, v1}, Lv35;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv35;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv35;

    invoke-virtual {p0, v1}, Lv35;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv35;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv35;

    invoke-virtual {p0, v1}, Lv35;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv35;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv35;

    invoke-virtual {p0, v1}, Lv35;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lw5m;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv35;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv35;

    invoke-virtual {p0, v1}, Lv35;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 10

    iget-byte v0, p0, Lv35;->e:B

    iget-object v1, p0, Lv35;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lv35;

    iget-object p2, p0, Lv35;->j:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lgeo;

    iget-object p2, p0, Lv35;->k:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lo50;

    iget-object p0, p0, Lv35;->f:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcom/vk/push/core/base/AsyncCallback;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    const/16 v8, 0x9

    move-object v7, p1

    invoke-direct/range {v2 .. v8}, Lv35;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object v2

    :pswitch_0
    move-object v8, p1

    new-instance p1, Lv35;

    iget-object p0, p0, Lv35;->k:Ljava/lang/Object;

    check-cast p0, Lo0m;

    check-cast v1, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v1, v8, v0}, Lv35;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lv35;->f:Ljava/lang/Object;

    return-object p1

    :pswitch_1
    move-object v8, p1

    new-instance v3, Lv35;

    iget-object p1, p0, Lv35;->j:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lj3h;

    iget-object p1, p0, Lv35;->k:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ld78;

    iget-object p0, p0, Lv35;->f:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Lc3h;

    const/4 v9, 0x7

    invoke-direct/range {v3 .. v9}, Lv35;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object v3

    :pswitch_2
    move-object v8, p1

    new-instance p1, Lv35;

    iget-object v0, p0, Lv35;->j:Ljava/lang/Object;

    check-cast v0, Lz0g;

    iget-object p0, p0, Lv35;->k:Ljava/lang/Object;

    check-cast p0, Lk6d;

    check-cast v1, Lwmh;

    invoke-direct {p1, v0, p0, v1, v8}, Lv35;-><init>(Lz0g;Lk6d;Lwmh;Lhy5;)V

    iput-object p2, p1, Lv35;->f:Ljava/lang/Object;

    return-object p1

    :pswitch_3
    move-object v8, p1

    new-instance p1, Lv35;

    iget-object p0, p0, Lv35;->k:Ljava/lang/Object;

    check-cast p0, Lzad;

    check-cast v1, Ljava/util/ArrayList;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, v8, v0}, Lv35;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lv35;->f:Ljava/lang/Object;

    return-object p1

    :pswitch_4
    move-object v8, p1

    new-instance v3, Lv35;

    iget-object p1, p0, Lv35;->j:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lgkc;

    iget-object p1, p0, Lv35;->k:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lvsa;

    iget-object p0, p0, Lv35;->f:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lvsa;

    move-object v7, v1

    check-cast v7, Lu3k;

    const/4 v9, 0x4

    invoke-direct/range {v3 .. v9}, Lv35;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object v3

    :pswitch_5
    move-object v8, p1

    new-instance p1, Lv35;

    iget-object p0, p0, Lv35;->k:Ljava/lang/Object;

    check-cast p0, Lkpa;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, v8, v0}, Lv35;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lv35;->j:Ljava/lang/Object;

    return-object p1

    :pswitch_6
    move-object v8, p1

    new-instance p1, Lv35;

    iget-object p0, p0, Lv35;->f:Ljava/lang/Object;

    check-cast p0, Lb49;

    check-cast v1, Ljava/util/List;

    invoke-direct {p1, p0, v1, v8}, Lv35;-><init>(Lb49;Ljava/util/List;Lhy5;)V

    return-object p1

    :pswitch_7
    move-object v8, p1

    new-instance p1, Lv35;

    iget-object p0, p0, Lv35;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, v8, v0}, Lv35;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lv35;->j:Ljava/lang/Object;

    return-object p1

    :pswitch_8
    move-object v8, p1

    new-instance v3, Lv35;

    iget-object p1, p0, Lv35;->j:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lnfg;

    iget-object p1, p0, Lv35;->i:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lii8;

    iget-object p1, p0, Lv35;->k:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lk10;

    iget-object v7, p0, Lv35;->f:Ljava/lang/Object;

    check-cast v1, Lwia;

    move-object v9, v8

    move-object v8, v1

    invoke-direct/range {v3 .. v9}, Lv35;-><init>(Lnfg;Lii8;Lk10;Ljava/lang/Object;Lwia;Lhy5;)V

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

    iget-byte v0, v1, Lv35;->e:B

    const/4 v3, 0x4

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x2

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lv35;->j:Ljava/lang/Object;

    check-cast v0, Lgeo;

    iget-object v2, v0, Lgeo;->g:Lc9b;

    sget-object v3, Lf46;->a:Lf46;

    iget-byte v4, v1, Lv35;->g:B

    if-eqz v4, :cond_2

    if-eq v4, v8, :cond_1

    if-ne v4, v7, :cond_0

    iget-object v0, v1, Lv35;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v1, Lv35;->h:Ljava/lang/Object;

    check-cast v3, Lgeo;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_1

    :cond_0
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    check-cast v4, Lmyh;

    iget-object v4, v4, Lmyh;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    const-string v4, "Validating host..."

    invoke-interface {v2, v4}, Lc9b;->e(Ljava/lang/String;)V

    iget-object v4, v0, Lgeo;->a:Ly2c;

    iget-object v5, v1, Lv35;->k:Ljava/lang/Object;

    check-cast v5, Lo50;

    iput-byte v8, v1, Lv35;->g:B

    invoke-virtual {v4, v5, v1}, Ly2c;->h(Lo50;Ljy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_3

    :goto_0
    iget-object v5, v1, Lv35;->l:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    instance-of v6, v4, Lkyh;

    if-nez v6, :cond_6

    check-cast v4, Lw5m;

    iget-object v4, v0, Lgeo;->d:Labo;

    iput-object v0, v1, Lv35;->h:Ljava/lang/Object;

    iput-object v5, v1, Lv35;->i:Ljava/lang/Object;

    iput-byte v7, v1, Lv35;->g:B

    invoke-virtual {v4, v1}, Labo;->a(Ljy5;)Ljava/lang/Object;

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

    invoke-static {v0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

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
    iget-object v0, v3, Lgeo;->g:Lc9b;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Check result: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lc9b;->e(Ljava/lang/String;)V

    :cond_6
    invoke-static {v4}, Luqp;->b(Ljava/lang/Object;)Lcom/vk/push/core/base/AidlResult;

    move-result-object v0

    :try_start_0
    iget-object v1, v1, Lv35;->f:Ljava/lang/Object;

    check-cast v1, Lcom/vk/push/core/base/AsyncCallback;

    invoke-interface {v1, v0}, Lcom/vk/push/core/base/AsyncCallback;->Q(Lcom/vk/push/core/base/AidlResult;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    const-string v1, "Is push token exist result by ipc has failed"

    invoke-interface {v2, v1, v0}, Lc9b;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_5
    return-object v9

    :pswitch_0
    sget-object v3, Lj1m;->a:Lj1m;

    sget-object v10, Llal;->a:Llal;

    sget-object v11, Lkal;->a:Lkal;

    sget-object v12, Ljal;->a:Ljal;

    iget-object v0, v1, Lv35;->l:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    sget-object v14, Lw5m;->a:Lw5m;

    iget-object v0, v1, Lv35;->k:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lo0m;

    iget-object v2, v15, Lo0m;->w:Lwt7;

    iget-object v5, v15, Lo0m;->u:Lwt7;

    iget-object v9, v15, Lo0m;->h:Ljava/lang/String;

    iget-object v0, v1, Lv35;->f:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v4, Lf46;->a:Lf46;

    iget-byte v7, v1, Lv35;->g:B

    const v16, 0x7f110372

    const v17, 0x7f11036f

    const v18, 0x7f11035f

    move-object/from16 v19, v6

    const-string v6, "Required value was null."

    if-eqz v7, :cond_a

    if-eq v7, v8, :cond_9

    const/4 v8, 0x2

    if-eq v7, v8, :cond_8

    const/4 v8, 0x3

    if-ne v7, v8, :cond_7

    iget-object v0, v1, Lv35;->i:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v1, Lv35;->h:Ljava/lang/Object;

    check-cast v0, Lo0m;

    check-cast v0, Le46;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v7, v11

    move-object v11, v10

    move-object v10, v7

    move-object v7, v12

    move-object/from16 v20, v14

    goto/16 :goto_11

    :cond_7
    invoke-static/range {v19 .. v19}, Llwh;->p(Ljava/lang/String;)V

    :goto_6
    const/4 v9, 0x0

    goto/16 :goto_16

    :cond_8
    iget-object v0, v1, Lv35;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v7, v1, Lv35;->i:Ljava/lang/Object;

    move-object v13, v7

    check-cast v13, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    iget-object v7, v1, Lv35;->h:Ljava/lang/Object;

    check-cast v7, Lo0m;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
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
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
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
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_4
    sget-object v7, Lo0m;->G:[Ljqa;

    invoke-virtual {v15}, Lo0m;->e1()Lk5e;

    move-result-object v7

    new-instance v8, Li2e;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    move-object/from16 v20, v14

    :try_start_5
    iget-object v14, v15, Lo0m;->f:Ljava/lang/String;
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
    sget-object v13, Lcqe;->z:Lcqe;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move-object/from16 v24, v12

    const/16 v12, 0x12

    :try_start_9
    invoke-direct {v8, v13, v12}, Li2e;-><init>(Lcqe;B)V

    const-string v12, "trackId"

    invoke-virtual {v8, v12, v14}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "password"

    invoke-virtual {v8, v12, v10}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_b

    const-string v10, "hint"

    invoke-virtual {v8, v10, v11}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iput-object v0, v1, Lv35;->f:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-byte v0, v1, Lv35;->g:B

    invoke-static {v7, v8, v1}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_16

    :goto_7
    check-cast v0, Lro0;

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
    new-instance v7, Lkyh;

    invoke-direct {v7, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_b
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_e

    iput-object v8, v15, Lo0m;->F:Lhzj;

    instance-of v0, v7, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_d

    const-string v0, "Can\'t finish restore twoFA"

    invoke-static {v9, v0, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lb1m;

    invoke-static {v7}, Lhxo;->b(Ljava/lang/Throwable;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v6, 0x6

    invoke-direct {v0, v4, v6, v1}, Lb1m;-><init>(IILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v5, v0}, Lwt7;->e(Ljava/lang/Object;)V

    invoke-static {v7}, Lhxo;->e(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v2, v3}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_e

    :cond_d
    throw v7

    :cond_e
    iput-object v8, v15, Lo0m;->F:Lhzj;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lro0;

    iget-object v7, v0, Lro0;->d:Lu40;

    const-string v8, "LOGIN"

    invoke-virtual {v7, v8}, Lkpj;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13

    const-string v0, "Can\'t auth after restore password because loginToken empty"

    invoke-static {v9, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lb1m;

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
    invoke-direct {v0, v4, v6, v1}, Lb1m;-><init>(IILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v5, v0}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_11
    :goto_e
    move-object/from16 v9, v20

    goto/16 :goto_16

    :cond_12
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_6

    :cond_13
    move-object/from16 v11, v21

    move-object/from16 v10, v22

    move-object/from16 v7, v24

    :try_start_a
    iget-object v12, v0, Lro0;->d:Lu40;

    invoke-static {v12, v8}, Loib;->e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v0, v0, Lro0;->e:Lufg;

    if-eqz v0, :cond_14

    iget-object v12, v15, Lo0m;->m:Lvsa;

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lqqg;

    const/4 v13, 0x0

    iput-object v13, v1, Lv35;->f:Ljava/lang/Object;

    iput-object v15, v1, Lv35;->h:Ljava/lang/Object;

    move-object/from16 v13, v23

    iput-object v13, v1, Lv35;->i:Ljava/lang/Object;

    iput-object v8, v1, Lv35;->j:Ljava/lang/Object;

    const/4 v14, 0x2

    iput-byte v14, v1, Lv35;->g:B

    invoke-virtual {v12, v0, v8, v1}, Lqqg;->d(Lufg;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_15

    goto :goto_10

    :cond_14
    move-object/from16 v13, v23

    :cond_15
    move-object v0, v8

    move-object v8, v15

    :goto_f
    sget-object v12, Lo0m;->G:[Ljqa;

    iget-object v8, v8, Lo0m;->l:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldbb;

    iget-object v12, v13, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;->d:Ljava/lang/String;

    if-eqz v12, :cond_18

    const/4 v13, 0x0

    iput-object v13, v1, Lv35;->f:Ljava/lang/Object;

    iput-object v13, v1, Lv35;->h:Ljava/lang/Object;

    iput-object v13, v1, Lv35;->i:Ljava/lang/Object;

    iput-object v13, v1, Lv35;->j:Ljava/lang/Object;

    const/4 v6, 0x3

    iput-byte v6, v1, Lv35;->g:B

    invoke-virtual {v8, v0, v12, v1}, Ldbb;->a(Ljava/lang/String;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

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
    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_13
    instance-of v0, v1, Lkyh;

    if-nez v0, :cond_19

    move-object v0, v1

    check-cast v0, Lw5m;

    iget-object v0, v15, Lo0m;->v:Lwt7;

    sget-object v4, Lg1m;->a:Lg1m;

    invoke-virtual {v0, v4}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_11

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_1d

    const-string v1, "Can\'t login after successful restore 2fa"

    invoke-static {v9, v1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lb1m;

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
    invoke-direct {v1, v6, v7, v4}, Lb1m;-><init>(IILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v5, v1}, Lwt7;->e(Ljava/lang/Object;)V

    invoke-static {v0}, Lhxo;->e(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v2, v3}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1c
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_6

    :cond_1d
    throw v0

    :goto_16
    return-object v9

    :pswitch_1
    move-object/from16 v19, v6

    sget-object v2, Lw5m;->a:Lw5m;

    sget-object v0, Lk8b;->d:Lk8b;

    const-string v3, "sendMsgDelivery SUCCESS for messageId("

    sget-object v4, Lf46;->a:Lf46;

    iget-byte v5, v1, Lv35;->g:B

    const-string v6, "j3h"

    if-eqz v5, :cond_20

    const/4 v7, 0x1

    if-eq v5, v7, :cond_1f

    const/4 v14, 0x2

    if-ne v5, v14, :cond_1e

    iget-object v4, v1, Lv35;->i:Ljava/lang/Object;

    check-cast v4, Ld78;

    iget-object v1, v1, Lv35;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    goto/16 :goto_19

    :cond_1e
    invoke-static/range {v19 .. v19}, Llwh;->p(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto/16 :goto_1a

    :cond_1f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_17

    :cond_20
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v5, v1, Lv35;->j:Ljava/lang/Object;

    check-cast v5, Lj3h;

    iget-object v5, v5, Lj3h;->i:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwzd;

    iget-object v7, v1, Lv35;->k:Ljava/lang/Object;

    check-cast v7, Ld78;

    const/4 v8, 0x1

    iput-byte v8, v1, Lv35;->g:B

    invoke-interface {v5, v7, v1}, Lwzd;->j(Ld78;Lhy5;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_24

    :goto_17
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_22

    iget-object v1, v1, Lv35;->k:Ljava/lang/Object;

    check-cast v1, Ld78;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_21

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_21

    iget-wide v4, v1, Ld78;->b:J

    const-string v1, "can\'t sendMsgDelivery for messageId("

    const-string v7, ") cuz message is processed"

    invoke-static {v4, v5, v1, v7}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    invoke-virtual {v3, v0, v6, v1, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    :goto_18
    move-object v9, v2

    goto/16 :goto_1a

    :cond_22
    iget-object v5, v1, Lv35;->j:Ljava/lang/Object;

    check-cast v5, Lj3h;

    iget-object v7, v1, Lv35;->f:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v1, Lv35;->l:Ljava/lang/Object;

    check-cast v8, Lc3h;

    iget-object v9, v1, Lv35;->k:Ljava/lang/Object;

    check-cast v9, Ld78;

    :try_start_c
    iget-object v5, v5, Lj3h;->g:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk5e;

    new-instance v10, Lys5;

    sget-object v11, Lcqe;->T3:Lcqe;

    const/16 v12, 0xd

    invoke-direct {v10, v11, v12}, Lys5;-><init>(Lcqe;B)V

    const-string v11, "deliveryToken"

    invoke-virtual {v10, v11, v7}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_23

    const-string v11, "pdt"

    iget-object v8, v8, Lc3h;->a:Ljava/lang/String;

    invoke-virtual {v10, v11, v8}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iput-object v7, v1, Lv35;->h:Ljava/lang/Object;

    iput-object v9, v1, Lv35;->i:Ljava/lang/Object;

    const/4 v14, 0x2

    iput-byte v14, v1, Lv35;->g:B

    invoke-static {v5, v10, v1}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_25

    :cond_24
    move-object v9, v4

    goto :goto_1a

    :cond_25
    move-object v1, v7

    move-object v4, v9

    :goto_19
    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_21

    invoke-virtual {v5, v0}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_21

    iget-wide v7, v4, Ld78;->b:J

    invoke-static {}, Lr1i;->d()Z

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

    invoke-virtual {v5, v0, v6, v1, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    goto :goto_18

    :catchall_8
    move-exception v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_21

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_21

    const-string v4, "sendMsgDelivery FAILED with exception="

    invoke-static {v4, v0}, Ls19;->A(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v6, v4, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_18

    :goto_1a
    return-object v9

    :catch_1
    move-exception v0

    throw v0

    :pswitch_2
    move-object/from16 v19, v6

    iget-object v0, v1, Lv35;->f:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v2, Lf46;->a:Lf46;

    iget-byte v0, v1, Lv35;->g:B

    if-eqz v0, :cond_2a

    const/4 v7, 0x1

    if-eq v0, v7, :cond_29

    const/4 v14, 0x2

    if-ne v0, v14, :cond_27

    iget-object v0, v1, Lv35;->i:Ljava/lang/Object;

    check-cast v0, Lwmh;

    iget-object v1, v1, Lv35;->h:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v9, v1

    move-object/from16 v1, p1

    goto/16 :goto_1e

    :cond_27
    invoke-static/range {v19 .. v19}, Llwh;->p(Ljava/lang/String;)V

    :cond_28
    const/4 v9, 0x0

    goto/16 :goto_1f

    :cond_29
    iget-object v0, v1, Lv35;->h:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    check-cast v0, Le46;

    :try_start_d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    move-object/from16 v0, p1

    goto :goto_1b

    :cond_2a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lv35;->j:Ljava/lang/Object;

    check-cast v0, Lz0g;

    iget-object v3, v1, Lv35;->k:Ljava/lang/Object;

    check-cast v3, Lk6d;

    :try_start_e
    sget-object v4, Lz0g;->K:[Ljqa;

    iget-object v4, v0, Lz0g;->l:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljx8;

    new-instance v5, Lhx8;

    const/4 v6, 0x6

    invoke-direct {v5, v3, v6}, Lhx8;-><init>(Lxsm;I)V

    invoke-interface {v4, v5}, Ljx8;->d(Lhx8;)V

    iget-object v3, v0, Lz0g;->l:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljx8;

    invoke-interface {v3}, Ljx8;->b()Z

    move-result v3

    if-eqz v3, :cond_2b

    iget-object v3, v0, Lz0g;->l:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljx8;

    invoke-interface {v3}, Ljx8;->a()V

    iget-object v0, v0, Lz0g;->l:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljx8;

    const/4 v8, 0x0

    iput-object v8, v1, Lv35;->f:Ljava/lang/Object;

    iput-object v8, v1, Lv35;->h:Ljava/lang/Object;

    const/4 v7, 0x1

    iput-byte v7, v1, Lv35;->g:B

    const-wide/16 v3, 0x0

    invoke-interface {v0, v3, v4, v1}, Ljx8;->c(JLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_2f

    :goto_1b
    check-cast v0, Lix8;

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lix8;->a:Landroid/graphics/Bitmap;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    goto :goto_1c

    :cond_2b
    const/4 v0, 0x0

    goto :goto_1c

    :catchall_9
    move-exception v0

    new-instance v3, Lkyh;

    invoke-direct {v3, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_1c
    iget-object v3, v1, Lv35;->j:Ljava/lang/Object;

    check-cast v3, Lz0g;

    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_2d

    instance-of v5, v4, Ljava/util/concurrent/CancellationException;

    if-nez v5, :cond_2c

    iget-object v3, v3, Lz0g;->h:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_2d

    sget-object v6, Lk8b;->f:Lk8b;

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_2d

    const-string v7, "Failed to extract poster frame"

    invoke-virtual {v5, v6, v3, v7, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1d

    :cond_2c
    throw v4

    :cond_2d
    :goto_1d
    instance-of v3, v0, Lkyh;

    if-eqz v3, :cond_2e

    const/4 v0, 0x0

    :cond_2e
    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_28

    iget-object v3, v1, Lv35;->l:Ljava/lang/Object;

    check-cast v3, Lwmh;

    iget-object v4, v1, Lv35;->j:Ljava/lang/Object;

    check-cast v4, Lz0g;

    const/4 v8, 0x0

    iput-object v8, v1, Lv35;->f:Ljava/lang/Object;

    iput-object v0, v1, Lv35;->h:Ljava/lang/Object;

    iput-object v3, v1, Lv35;->i:Ljava/lang/Object;

    const/4 v14, 0x2

    iput-byte v14, v1, Lv35;->g:B

    sget-object v5, Lz0g;->K:[Ljqa;

    iget-object v5, v4, Lz0g;->i:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgal;

    check-cast v5, Luae;

    invoke-virtual {v5}, Luae;->b()Lu36;

    move-result-object v5

    new-instance v6, Lx1a;

    const/16 v7, 0x10

    const/4 v8, 0x0

    invoke-direct {v6, v4, v0, v8, v7}, Lx1a;-><init>(Lh7n;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v5, v6, v1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_30

    :cond_2f
    move-object v9, v2

    goto :goto_1f

    :cond_30
    move-object v9, v0

    move-object v0, v3

    :goto_1e
    iput-object v1, v0, Lwmh;->a:Ljava/lang/Object;

    :goto_1f
    return-object v9

    :pswitch_3
    move-object/from16 v19, v6

    iget-object v0, v1, Lv35;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v2, Lf46;->a:Lf46;

    iget-byte v3, v1, Lv35;->g:B

    if-eqz v3, :cond_33

    const/4 v7, 0x1

    if-eq v3, v7, :cond_32

    const/4 v14, 0x2

    if-ne v3, v14, :cond_31

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_21

    :cond_31
    invoke-static/range {v19 .. v19}, Llwh;->p(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto :goto_22

    :cond_32
    iget-object v0, v1, Lv35;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v3, v1, Lv35;->i:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v4, v1, Lv35;->h:Ljava/lang/Object;

    check-cast v4, Lcw9;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v5, v0

    move-object v0, v3

    move-object/from16 v3, p1

    goto :goto_20

    :cond_33
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lv35;->k:Ljava/lang/Object;

    check-cast v3, Lzad;

    iget-object v4, v3, Lqb0;->v:Lcw9;

    iget-object v5, v1, Lv35;->l:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    const/4 v8, 0x0

    iput-object v8, v1, Lv35;->f:Ljava/lang/Object;

    iput-object v4, v1, Lv35;->h:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    iput-object v6, v1, Lv35;->i:Ljava/lang/Object;

    iput-object v5, v1, Lv35;->j:Ljava/lang/Object;

    const/4 v7, 0x1

    iput-byte v7, v1, Lv35;->g:B

    invoke-virtual {v3, v1}, Lqb0;->j(Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_34

    :goto_20
    check-cast v3, Lbk9;

    invoke-interface {v3}, Lbk9;->e()Ljava/util/Comparator;

    move-result-object v3

    invoke-static {v5, v3}, Ly25;->j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    const/4 v8, 0x0

    iput-object v8, v1, Lv35;->f:Ljava/lang/Object;

    iput-object v8, v1, Lv35;->h:Ljava/lang/Object;

    iput-object v8, v1, Lv35;->i:Ljava/lang/Object;

    iput-object v8, v1, Lv35;->j:Ljava/lang/Object;

    const/4 v14, 0x2

    iput-byte v14, v1, Lv35;->g:B

    invoke-virtual {v4, v0, v3, v1}, Lcw9;->i(Ljava/util/List;Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_35

    :cond_34
    move-object v9, v2

    goto :goto_22

    :cond_35
    :goto_21
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_22
    return-object v9

    :pswitch_4
    move-object/from16 v19, v6

    iget-object v0, v1, Lv35;->l:Ljava/lang/Object;

    check-cast v0, Lu3k;

    iget-object v2, v1, Lv35;->f:Ljava/lang/Object;

    check-cast v2, Lvsa;

    sget-object v4, Lw5m;->a:Lw5m;

    sget-object v5, Lf46;->a:Lf46;

    iget-byte v6, v1, Lv35;->g:B

    if-eqz v6, :cond_3a

    const/4 v7, 0x1

    if-eq v6, v7, :cond_39

    const/4 v14, 0x2

    if-eq v6, v14, :cond_38

    const/4 v8, 0x3

    if-eq v6, v8, :cond_37

    if-ne v6, v3, :cond_36

    iget-object v0, v1, Lv35;->i:Ljava/lang/Object;

    check-cast v0, Lu3k;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_29

    :cond_36
    invoke-static/range {v19 .. v19}, Llwh;->p(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto/16 :goto_2a

    :cond_37
    iget-object v6, v1, Lv35;->h:Ljava/lang/Object;

    check-cast v6, Lzo3;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_26

    :cond_38
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_25

    :cond_39
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_23

    :cond_3a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v6, v1, Lv35;->j:Ljava/lang/Object;

    check-cast v6, Lgkc;

    iget-object v6, v6, Lgkc;->c:Lo3k;

    new-instance v7, Lm71;

    const/4 v8, 0x6

    invoke-direct {v7, v6, v8}, Lm71;-><init>(Lhi8;B)V

    const/4 v8, 0x1

    iput-byte v8, v1, Lv35;->g:B

    invoke-static {v7, v1}, Le5e;->p(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v5, :cond_40

    :goto_23
    check-cast v6, Lzo3;

    instance-of v7, v6, Lf85;

    if-nez v7, :cond_3b

    :goto_24
    move-object v9, v4

    goto/16 :goto_2a

    :cond_3b
    iget-object v7, v1, Lv35;->k:Ljava/lang/Object;

    check-cast v7, Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lht4;

    check-cast v6, Lf85;

    iget-object v6, v6, Lf85;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v8, v6, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    invoke-virtual {v7, v8, v9}, Lht4;->A(J)Lpdh;

    move-result-object v6

    new-instance v7, Lm71;

    const/4 v8, 0x6

    invoke-direct {v7, v6, v8}, Lm71;-><init>(Lhi8;B)V

    const/4 v14, 0x2

    iput-byte v14, v1, Lv35;->g:B

    invoke-static {v7, v1}, Le5e;->p(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v5, :cond_40

    :goto_25
    check-cast v6, Lzo3;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltwi;

    iput-object v6, v1, Lv35;->h:Ljava/lang/Object;

    const/4 v8, 0x3

    iput-byte v8, v1, Lv35;->g:B

    invoke-virtual {v7, v1}, Ltwi;->a(Ljy5;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v5, :cond_40

    :goto_26
    check-cast v7, Ljava/util/List;

    invoke-virtual {v6}, Lzo3;->C0()Z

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

    check-cast v9, Lewi;

    instance-of v10, v9, Lcwi;

    if-eqz v10, :cond_3d

    check-cast v9, Lcwi;

    goto :goto_27

    :cond_3d
    const/4 v9, 0x0

    :goto_27
    if-eqz v9, :cond_3c

    iget-wide v9, v9, Lcwi;->a:J

    invoke-virtual {v6}, Lzo3;->A()J

    move-result-wide v11

    cmp-long v9, v9, v11

    if-nez v9, :cond_3c

    goto :goto_28

    :cond_3e
    const/4 v8, 0x0

    :goto_28
    check-cast v8, Lewi;

    if-eqz v8, :cond_3f

    const/4 v13, 0x0

    invoke-virtual {v0, v13, v8}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_24

    :cond_3f
    const/4 v13, 0x0

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltwi;

    iget-object v2, v2, Ltwi;->e:Lpdh;

    new-instance v6, Li9;

    const/16 v7, 0x13

    const/4 v14, 0x2

    invoke-direct {v6, v14, v13, v7}, Li9;-><init>(ILhy5;B)V

    iput-object v13, v1, Lv35;->h:Ljava/lang/Object;

    iput-object v0, v1, Lv35;->i:Ljava/lang/Object;

    iput-byte v3, v1, Lv35;->g:B

    invoke-static {v2, v6, v1}, Le5e;->q(Lhi8;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_41

    :cond_40
    move-object v9, v5

    goto :goto_2a

    :cond_41
    :goto_29
    check-cast v1, Lhwi;

    iget-object v1, v1, Lhwi;->a:Ljava/util/List;

    const/4 v6, 0x0

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Llfd;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_24

    :goto_2a
    return-object v9

    :pswitch_5
    move-object/from16 v19, v6

    sget-object v2, Lw5m;->a:Lw5m;

    sget-object v0, Lf46;->a:Lf46;

    iget-byte v4, v1, Lv35;->g:B

    if-eqz v4, :cond_46

    const/4 v7, 0x1

    if-eq v4, v7, :cond_45

    const/4 v14, 0x2

    if-eq v4, v14, :cond_44

    const/4 v8, 0x3

    if-eq v4, v8, :cond_43

    if-ne v4, v3, :cond_42

    iget-object v0, v1, Lv35;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lkpa;

    iget-object v0, v1, Lv35;->j:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lpfd;

    :try_start_f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lmyh;

    iget-object v0, v0, Lmyh;->a:Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    goto/16 :goto_2f

    :catchall_a
    move-exception v0

    goto/16 :goto_31

    :cond_42
    invoke-static/range {v19 .. v19}, Llwh;->p(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto/16 :goto_33

    :cond_43
    iget-object v4, v1, Lv35;->i:Ljava/lang/Object;

    check-cast v4, Lkpa;

    iget-object v5, v1, Lv35;->h:Ljava/lang/Object;

    check-cast v5, Lkpa;

    iget-object v6, v1, Lv35;->f:Ljava/lang/Object;

    check-cast v6, Lkpa;

    iget-object v7, v1, Lv35;->j:Ljava/lang/Object;

    check-cast v7, Lpfd;

    :try_start_10
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    check-cast v8, Lmyh;

    iget-object v8, v8, Lmyh;->a:Ljava/lang/Object;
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
    iget-object v4, v1, Lv35;->i:Ljava/lang/Object;

    check-cast v4, Lkpa;

    iget-object v5, v1, Lv35;->h:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, v1, Lv35;->f:Ljava/lang/Object;

    check-cast v6, Lkpa;

    iget-object v7, v1, Lv35;->j:Ljava/lang/Object;

    check-cast v7, Lpfd;

    :try_start_11
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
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
    iget-object v4, v1, Lv35;->i:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, v1, Lv35;->h:Ljava/lang/Object;

    check-cast v5, Lkpa;

    iget-object v6, v1, Lv35;->f:Ljava/lang/Object;

    check-cast v6, Lpfd;

    iget-object v7, v1, Lv35;->j:Ljava/lang/Object;

    check-cast v7, Le46;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_46
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v1, Lv35;->j:Ljava/lang/Object;

    check-cast v4, Le46;

    iget-object v5, v1, Lv35;->k:Ljava/lang/Object;

    check-cast v5, Lkpa;

    iget-object v6, v5, Lkpa;->i:Lpfd;

    iget-object v7, v1, Lv35;->l:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iput-object v4, v1, Lv35;->j:Ljava/lang/Object;

    iput-object v6, v1, Lv35;->f:Ljava/lang/Object;

    iput-object v5, v1, Lv35;->h:Ljava/lang/Object;

    iput-object v7, v1, Lv35;->i:Ljava/lang/Object;

    const/4 v8, 0x1

    iput-byte v8, v1, Lv35;->g:B

    const/4 v8, 0x0

    invoke-virtual {v6, v1, v8}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v0, :cond_47

    move-object v4, v7

    :goto_2c
    :try_start_12
    iget-object v7, v5, Lkpa;->c:Ly0d;

    iput-object v6, v1, Lv35;->j:Ljava/lang/Object;

    iput-object v5, v1, Lv35;->f:Ljava/lang/Object;

    iput-object v4, v1, Lv35;->h:Ljava/lang/Object;

    iput-object v5, v1, Lv35;->i:Ljava/lang/Object;

    const/4 v14, 0x2

    iput-byte v14, v1, Lv35;->g:B

    invoke-interface {v7, v4, v1}, Ly0d;->k(Landroid/content/Context;Lv35;)Ljava/lang/Object;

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

    iget-object v7, v5, Lkpa;->c:Ly0d;

    iput-object v6, v1, Lv35;->j:Ljava/lang/Object;

    iput-object v5, v1, Lv35;->f:Ljava/lang/Object;

    iput-object v4, v1, Lv35;->h:Ljava/lang/Object;

    iput-object v5, v1, Lv35;->i:Ljava/lang/Object;

    const/4 v9, 0x3

    iput-byte v9, v1, Lv35;->g:B

    invoke-interface {v7, v8, v1}, Ly0d;->r(Landroid/content/Context;Lhy5;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v0, :cond_47

    move-object v7, v5

    :goto_2e
    sget-object v9, Luga;->FILE_DATA_STORE_MIGRATION_ERROR:Luga;

    invoke-static {v5, v8, v9}, Lkpa;->d(Lkpa;Ljava/lang/Object;Luga;)V

    instance-of v5, v8, Lkyh;

    if-nez v5, :cond_49

    move-object v5, v8

    check-cast v5, Llpa;

    if-eqz v5, :cond_49

    iput-object v6, v1, Lv35;->j:Ljava/lang/Object;

    iput-object v4, v1, Lv35;->f:Ljava/lang/Object;

    iput-object v8, v1, Lv35;->h:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v1, Lv35;->i:Ljava/lang/Object;

    iput-byte v3, v1, Lv35;->g:B

    invoke-virtual {v7, v5, v1}, Lkpa;->f(Llpa;Ljy5;)Ljava/lang/Object;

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
    new-instance v4, Lkyh;

    invoke-direct {v4, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_10

    move-object v6, v1

    :goto_32
    :try_start_15
    sget-object v0, Luga;->FILE_MIGRATION_ERROR:Luga;

    invoke-static {v3, v4, v0}, Lkpa;->d(Lkpa;Ljava/lang/Object;Luga;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_f

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Lpfd;->g(Ljava/lang/Object;)V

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
    invoke-virtual {v1, v8}, Lpfd;->g(Ljava/lang/Object;)V

    throw v0

    :pswitch_6
    move-object/from16 v19, v6

    iget-object v0, v1, Lv35;->f:Ljava/lang/Object;

    check-cast v0, Lb49;

    sget-object v2, Lf46;->a:Lf46;

    iget-byte v3, v1, Lv35;->g:B

    const/4 v6, 0x0

    if-eqz v3, :cond_4c

    const/4 v7, 0x1

    if-eq v3, v7, :cond_4b

    const/4 v14, 0x2

    if-ne v3, v14, :cond_4a

    iget-object v0, v1, Lv35;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v3, v1, Lv35;->j:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, v1, Lv35;->i:Ljava/lang/Object;

    check-cast v4, Lb49;

    iget-object v5, v1, Lv35;->h:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v7, v4

    move-object v9, v5

    move-object/from16 v4, p1

    goto/16 :goto_38

    :cond_4a
    invoke-static/range {v19 .. v19}, Llwh;->p(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto/16 :goto_39

    :cond_4b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_36

    :cond_4c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lb49;->c:Lone/me/sdk/gallery/GalleryMode;

    iget-object v4, v0, Lb49;->F:Lu3k;

    iget-boolean v3, v3, Lone/me/sdk/gallery/GalleryMode;->c:Z

    if-eqz v3, :cond_4d

    invoke-virtual {v4}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lzqi;->a:Lzqi;

    if-ne v3, v5, :cond_4d

    const/4 v7, 0x1

    iput-byte v7, v1, Lv35;->g:B

    invoke-static {v4, v1}, Lfd3;->c(Lu3k;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_4f

    :goto_36
    iget-object v3, v0, Lb49;->F:Lu3k;

    invoke-virtual {v3, v6}, Lu3k;->setValue(Ljava/lang/Object;)V

    :cond_4d
    iget-object v3, v0, Lb49;->x:Lari;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v3, v3, Lari;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, v1, Lv35;->l:Ljava/lang/Object;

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

    iput-object v9, v1, Lv35;->h:Ljava/lang/Object;

    iput-object v7, v1, Lv35;->i:Ljava/lang/Object;

    iput-object v3, v1, Lv35;->j:Ljava/lang/Object;

    iput-object v0, v1, Lv35;->k:Ljava/lang/Object;

    const/4 v14, 0x2

    iput-byte v14, v1, Lv35;->g:B

    invoke-virtual {v7}, Lb49;->d1()Lgal;

    move-result-object v4

    check-cast v4, Luae;

    invoke-virtual {v4}, Luae;->f()Lu36;

    move-result-object v10

    new-instance v4, Lqn8;

    const/4 v5, 0x5

    invoke-direct/range {v4 .. v9}, Lqn8;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v4, v1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_50

    :cond_4f
    move-object v9, v2

    goto :goto_39

    :cond_50
    :goto_38
    check-cast v4, Lc39;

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

    sget-object v0, Lf46;->a:Lf46;

    iget-byte v2, v1, Lv35;->g:B

    if-eqz v2, :cond_54

    const/4 v7, 0x1

    if-eq v2, v7, :cond_53

    const/4 v14, 0x2

    if-ne v2, v14, :cond_52

    iget-object v2, v1, Lv35;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v4, v1, Lv35;->j:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v5, v4

    move-object v4, v2

    move-object/from16 v2, p1

    goto :goto_3a

    :cond_52
    invoke-static/range {v19 .. v19}, Llwh;->p(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto/16 :goto_3c

    :cond_53
    iget-object v2, v1, Lv35;->f:Ljava/lang/Object;

    iget-object v4, v1, Lv35;->i:Ljava/lang/Object;

    check-cast v4, Lthj;

    iget-object v5, v1, Lv35;->h:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v1, Lv35;->j:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v7, v6

    move-object v6, v4

    move-object v4, v5

    move-object v5, v7

    move-object/from16 v7, p1

    goto :goto_3b

    :cond_54
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lv35;->j:Ljava/lang/Object;

    iget-object v4, v1, Lv35;->k:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    iget-object v5, v1, Lv35;->l:Ljava/lang/Object;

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

    check-cast v6, Lthj;

    iput-object v5, v1, Lv35;->j:Ljava/lang/Object;

    iput-object v4, v1, Lv35;->h:Ljava/lang/Object;

    iput-object v6, v1, Lv35;->i:Ljava/lang/Object;

    iput-object v2, v1, Lv35;->f:Ljava/lang/Object;

    const/4 v7, 0x1

    iput-byte v7, v1, Lv35;->g:B

    invoke-virtual {v6, v2, v1}, Lthj;->a(Ljava/lang/Object;Ljy5;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v0, :cond_56

    :goto_3b
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_55

    new-instance v7, Lb23;

    const/4 v8, 0x0

    invoke-direct {v7, v6, v8, v3}, Lb23;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v5, v1, Lv35;->j:Ljava/lang/Object;

    iput-object v4, v1, Lv35;->h:Ljava/lang/Object;

    iput-object v8, v1, Lv35;->i:Ljava/lang/Object;

    iput-object v8, v1, Lv35;->f:Ljava/lang/Object;

    const/4 v14, 0x2

    iput-byte v14, v1, Lv35;->g:B

    iget-object v7, v6, Lthj;->b:Lljh;

    new-instance v8, Lxhj;

    iget-object v9, v6, Lthj;->e:Lr7l;

    invoke-virtual {v9}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/SharedPreferences;

    iget-object v6, v6, Lthj;->f:Ljava/util/Set;

    invoke-direct {v8, v9, v6}, Lxhj;-><init>(Landroid/content/SharedPreferences;Ljava/util/Set;)V

    invoke-virtual {v7, v8, v2, v1}, Lljh;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    sget-object v0, Lf46;->a:Lf46;

    iget-byte v2, v1, Lv35;->g:B

    if-eqz v2, :cond_5d

    const/4 v7, 0x1

    if-eq v2, v7, :cond_5b

    const/4 v14, 0x2

    if-eq v2, v14, :cond_59

    const/4 v8, 0x3

    if-ne v2, v8, :cond_58

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_40

    :cond_58
    invoke-static/range {v19 .. v19}, Llwh;->p(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto :goto_41

    :cond_59
    iget-object v2, v1, Lv35;->h:Ljava/lang/Object;

    check-cast v2, Lii8;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    :cond_5a
    const/4 v8, 0x0

    goto :goto_3e

    :cond_5b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lhn3;

    iget-object v2, v2, Lhn3;->a:Ljava/lang/Object;

    :cond_5c
    move-object v8, v2

    goto :goto_3d

    :cond_5d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lv35;->j:Ljava/lang/Object;

    check-cast v2, Lnfg;

    const/4 v7, 0x1

    iput-byte v7, v1, Lv35;->g:B

    invoke-virtual {v2, v1}, Lnfg;->n(Lu4l;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5c

    goto :goto_3f

    :goto_3d
    iget-object v2, v1, Lv35;->l:Ljava/lang/Object;

    check-cast v2, Lwia;

    instance-of v3, v8, Lgn3;

    if-eqz v3, :cond_5f

    invoke-static {v8}, Lhn3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_5e

    new-instance v0, Lkotlinx/coroutines/flow/internal/AbortFlowException;

    invoke-direct {v0, v2}, Lkotlinx/coroutines/flow/internal/AbortFlowException;-><init>(Ljava/lang/Object;)V

    :cond_5e
    throw v0

    :cond_5f
    iget-object v2, v1, Lv35;->i:Ljava/lang/Object;

    check-cast v2, Lii8;

    iget-object v3, v1, Lv35;->k:Ljava/lang/Object;

    check-cast v3, Lk10;

    iget-object v4, v1, Lv35;->f:Ljava/lang/Object;

    sget-object v5, Lux0;->d:Lzgc;

    if-ne v8, v5, :cond_60

    const/4 v8, 0x0

    :cond_60
    iput-object v2, v1, Lv35;->h:Ljava/lang/Object;

    const/4 v14, 0x2

    iput-byte v14, v1, Lv35;->g:B

    invoke-virtual {v3, v4, v8, v1}, Lk10;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5a

    goto :goto_3f

    :goto_3e
    iput-object v8, v1, Lv35;->h:Ljava/lang/Object;

    const/4 v8, 0x3

    iput-byte v8, v1, Lv35;->g:B

    invoke-interface {v2, v3, v1}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_61

    :goto_3f
    move-object v9, v0

    goto :goto_41

    :cond_61
    :goto_40
    sget-object v9, Lw5m;->a:Lw5m;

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
