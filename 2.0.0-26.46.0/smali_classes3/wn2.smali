.class public final Lwn2;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:Z

.field public synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILw16;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lwn2;->e:B

    .line 13
    iput-byte p1, p0, Lwn2;->f:B

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lix3;Lw16;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lwn2;->e:B

    .line 12
    iput-object p1, p0, Lwn2;->h:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Lngn;ZLw16;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lwn2;->e:B

    iput-object p1, p0, Lwn2;->h:Ljava/lang/Object;

    iput-boolean p2, p0, Lwn2;->g:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lsw6;Lw16;I)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lwn2;->e:B

    iput-object p1, p0, Lwn2;->h:Ljava/lang/Object;

    iput-byte p3, p0, Lwn2;->f:B

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/AutoCloseable;Lw16;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lwn2;->e:B

    iput-boolean p1, p0, Lwn2;->g:Z

    iput-object p2, p0, Lwn2;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lwn2;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lwn2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lwn2;

    invoke-virtual {p0, v1}, Lwn2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrn2;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lwn2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lwn2;

    invoke-virtual {p0, v1}, Lwn2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lwn2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lwn2;

    invoke-virtual {p0, v1}, Lwn2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lwn2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lwn2;

    invoke-virtual {p0, v1}, Lwn2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lwn2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lwn2;

    invoke-virtual {p0, v1}, Lwn2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lwn2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lwn2;

    invoke-virtual {p0, v1}, Lwn2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lwn2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lwn2;

    invoke-virtual {p0, v1}, Lwn2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lwn2;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lwn2;

    iget-object v0, p0, Lwn2;->h:Ljava/lang/Object;

    check-cast v0, Lz1o;

    iget-boolean p0, p0, Lwn2;->g:Z

    const/4 v1, 0x6

    invoke-direct {p2, v0, p0, p1, v1}, Lwn2;-><init>(Lngn;ZLw16;B)V

    return-object p2

    :pswitch_0
    new-instance v0, Lwn2;

    iget-byte p0, p0, Lwn2;->f:B

    invoke-direct {v0, p0, p1}, Lwn2;-><init>(ILw16;)V

    iput-object p2, v0, Lwn2;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance p2, Lwn2;

    iget-object v0, p0, Lwn2;->h:Ljava/lang/Object;

    check-cast v0, Lsw6;

    iget-byte p0, p0, Lwn2;->f:B

    invoke-direct {p2, v0, p1, p0}, Lwn2;-><init>(Lsw6;Lw16;I)V

    return-object p2

    :pswitch_2
    new-instance p2, Lwn2;

    iget-object v0, p0, Lwn2;->h:Ljava/lang/Object;

    check-cast v0, Lzn4;

    iget-boolean p0, p0, Lwn2;->g:Z

    const/4 v1, 0x3

    invoke-direct {p2, v0, p0, p1, v1}, Lwn2;-><init>(Lngn;ZLw16;B)V

    return-object p2

    :pswitch_3
    new-instance p2, Lwn2;

    iget-object p0, p0, Lwn2;->h:Ljava/lang/Object;

    check-cast p0, Lix3;

    invoke-direct {p2, p0, p1}, Lwn2;-><init>(Lix3;Lw16;)V

    return-object p2

    :pswitch_4
    new-instance p2, Lwn2;

    iget-boolean v0, p0, Lwn2;->g:Z

    iget-object p0, p0, Lwn2;->h:Ljava/lang/Object;

    check-cast p0, Lno2;

    const/4 v1, 0x1

    invoke-direct {p2, v0, p0, p1, v1}, Lwn2;-><init>(ZLjava/lang/AutoCloseable;Lw16;B)V

    return-object p2

    :pswitch_5
    new-instance p2, Lwn2;

    iget-boolean v0, p0, Lwn2;->g:Z

    iget-object p0, p0, Lwn2;->h:Ljava/lang/Object;

    check-cast p0, Leo2;

    const/4 v1, 0x0

    invoke-direct {p2, v0, p0, p1, v1}, Lwn2;-><init>(ZLjava/lang/AutoCloseable;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lwn2;->e:B

    const/4 v6, 0x3

    const/4 v1, 0x2

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v9, Lpem;->a:Lpem;

    sget-object v10, La86;->a:La86;

    iget-byte v0, p0, Lwn2;->f:B

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v7, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, p1

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, p0, Lwn2;->h:Ljava/lang/Object;

    check-cast v0, Lz1o;

    sget-object v2, Lz1o;->v:[Lpwa;

    iget-object v0, v0, Lz1o;->n:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln1o;

    new-instance v2, Li1o;

    iget-object v4, p0, Lwn2;->h:Ljava/lang/Object;

    check-cast v4, Lz1o;

    iget-wide v4, v4, Lz1o;->c:J

    iget-boolean v12, p0, Lwn2;->g:Z

    invoke-direct {v2, v4, v5, v12}, Li1o;-><init>(JZ)V

    iput-byte v7, p0, Lwn2;->f:B

    iget-object v0, v0, Ln1o;->a:Lsoj;

    invoke-virtual {v0, v2, p0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_4

    move-object v0, v9

    :cond_4
    if-eq v0, v10, :cond_b

    :goto_0
    iget-boolean v0, p0, Lwn2;->g:Z

    iget-object v2, p0, Lwn2;->h:Ljava/lang/Object;

    check-cast v2, Lz1o;

    if-eqz v0, :cond_6

    iget-object v0, v2, Lz1o;->o:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv1o;

    iget-object v1, v0, Lv1o;->a:Ljava/lang/String;

    iget-object v0, p0, Lwn2;->h:Ljava/lang/Object;

    check-cast v0, Lz1o;

    :try_start_0
    iget-object v2, v0, Lz1o;->d:Luqn;

    invoke-virtual {v2, v8, v7}, Luqn;->g(Ljava/lang/String;Z)Lca1;

    move-result-object v2

    iget-object v0, v0, Lz1o;->q:Lly7;

    new-instance v4, Lr1o;

    invoke-direct {v4, v1, v2}, Lr1o;-><init>(Ljava/lang/String;Lca1;)V

    invoke-virtual {v0, v4}, Lly7;->e(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v9

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v2, Lu5i;

    invoke-direct {v2, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, p0, Lwn2;->h:Ljava/lang/Object;

    check-cast v0, Lz1o;

    invoke-static {v2}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_8

    instance-of v3, v2, Landroid/security/keystore/UserNotAuthenticatedException;

    if-nez v3, :cond_5

    invoke-static {v2}, Li0q;->b(Ljava/lang/Throwable;)Z

    move-result v3

    if-nez v3, :cond_5

    new-instance v1, Lone/me/webapp/domain/storage/BiometryException;

    const-string v3, "Fail when try prepare crypto object"

    invoke-direct {v1, v3, v2}, Lone/me/webapp/domain/storage/BiometryException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lz1o;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_5
    iget-object v3, v0, Lz1o;->f:Ljava/lang/String;

    const-string v4, "Can\'t prepare crypto object because need auth by biometry"

    invoke-static {v3, v4, v2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lz1o;->q:Lly7;

    new-instance v2, Lr1o;

    invoke-direct {v2, v1, v8}, Lr1o;-><init>(Ljava/lang/String;Lca1;)V

    invoke-virtual {v0, v2}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_4

    :catch_0
    move-exception v0

    throw v0

    :cond_6
    sget-object v0, Lz1o;->v:[Lpwa;

    iget-object v0, v2, Lz1o;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvmn;

    iget-object v2, p0, Lwn2;->h:Ljava/lang/Object;

    check-cast v2, Lz1o;

    iget-wide v4, v2, Lz1o;->e:J

    iget-wide v12, v2, Lz1o;->c:J

    iput-byte v1, p0, Lwn2;->f:B

    move-wide v1, v4

    move-wide v3, v12

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lvmn;->a(JJLgdl;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_b

    :goto_2
    check-cast v0, Ltnn;

    if-eqz v0, :cond_7

    const/4 v1, 0x7

    invoke-static {v0, v11, v11, v1}, Ltnn;->a(Ltnn;ZZI)Ltnn;

    move-result-object v0

    goto :goto_3

    :cond_7
    move-object v0, v8

    :goto_3
    iget-object v1, p0, Lwn2;->h:Ljava/lang/Object;

    check-cast v1, Lz1o;

    if-nez v0, :cond_9

    iget-object v0, v1, Lz1o;->f:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_8

    sget-object v3, Lreb;->g:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-wide v4, v1, Lz1o;->c:J

    const-string v1, "Can\'t update webApp state in db with unchecked state, botId = "

    invoke-static {v4, v5, v1}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    move-object v8, v9

    goto :goto_6

    :cond_9
    sget-object v2, Lz1o;->v:[Lpwa;

    iget-object v1, v1, Lz1o;->g:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvmn;

    iput-byte v6, p0, Lwn2;->f:B

    iget-object v2, v1, Lvmn;->a:Lf9i;

    new-instance v4, Lumn;

    invoke-direct {v4, v1, v0, v7}, Lumn;-><init>(Lvmn;Ltnn;B)V

    invoke-static {p0, v2, v11, v7, v4}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_a

    move-object v0, v9

    :cond_a
    if-ne v0, v10, :cond_c

    :cond_b
    move-object v8, v10

    goto :goto_6

    :cond_c
    :goto_5
    iget-object v0, p0, Lwn2;->h:Ljava/lang/Object;

    check-cast v0, Lz1o;

    sget-object v1, Lz1o;->v:[Lpwa;

    iget-object v0, v0, Lz1o;->m:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxkg;

    iget-object v1, p0, Lwn2;->h:Ljava/lang/Object;

    check-cast v1, Lz1o;

    iget-wide v1, v1, Lz1o;->c:J

    invoke-virtual {v0, v1, v2, v11}, Lxkg;->a(JZ)V

    iget-object v0, p0, Lwn2;->h:Ljava/lang/Object;

    check-cast v0, Lz1o;

    invoke-virtual {v0}, Lz1o;->d1()V

    goto :goto_4

    :goto_6
    return-object v8

    :pswitch_0
    iget-object v0, p0, Lwn2;->h:Ljava/lang/Object;

    check-cast v0, Lrn2;

    sget-object v1, La86;->a:La86;

    iget-boolean v4, p0, Lwn2;->g:Z

    if-eqz v4, :cond_e

    if-ne v4, v7, :cond_d

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_7

    :cond_d
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_7

    :cond_e
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v2, Landroid/telecom/DisconnectCause;

    iget-byte v4, p0, Lwn2;->f:B

    invoke-direct {v2, v4}, Landroid/telecom/DisconnectCause;-><init>(I)V

    iput-object v8, p0, Lwn2;->h:Ljava/lang/Object;

    iput-boolean v7, p0, Lwn2;->g:Z

    invoke-virtual {v0, v2, p0}, Lrn2;->a(Landroid/telecom/DisconnectCause;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    move-object v0, v1

    :cond_f
    :goto_7
    return-object v0

    :pswitch_1
    sget-object v0, La86;->a:La86;

    iget-boolean v1, p0, Lwn2;->g:Z

    if-eqz v1, :cond_11

    if-ne v1, v7, :cond_10

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_8

    :cond_10
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_8

    :cond_11
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, p0, Lwn2;->h:Ljava/lang/Object;

    check-cast v1, Lsw6;

    invoke-virtual {v1}, Lsw6;->m()Llrm;

    move-result-object v1

    iget-byte v2, p0, Lwn2;->f:B

    invoke-virtual {v1, v2}, Llrm;->g(I)Lkw6;

    move-result-object v1

    iput-boolean v7, p0, Lwn2;->g:Z

    check-cast v1, Lqh5;

    invoke-virtual {v1, p0}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_12

    move-object v0, v1

    :cond_12
    :goto_8
    return-object v0

    :pswitch_2
    iget-object v0, p0, Lwn2;->h:Ljava/lang/Object;

    check-cast v0, Lzn4;

    iget-object v4, v0, Lzn4;->e:Lgi1;

    sget-object v5, La86;->a:La86;

    iget-byte v9, p0, Lwn2;->f:B

    if-eqz v9, :cond_14

    if-eq v9, v7, :cond_13

    if-eq v9, v1, :cond_13

    if-eq v9, v6, :cond_13

    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_b

    :cond_13
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_a

    :cond_14
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lzn4;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    invoke-virtual {v0}, Lone/me/sdk/permissions/a;->b()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Ltn4;->a:Ltn4;

    iput-byte v7, p0, Lwn2;->f:B

    invoke-interface {v4, p0, v0}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_17

    goto :goto_9

    :cond_15
    iget-boolean v0, p0, Lwn2;->g:Z

    if-eqz v0, :cond_16

    sget-object v0, Lun4;->a:Lun4;

    iput-byte v1, p0, Lwn2;->f:B

    invoke-interface {v4, p0, v0}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_17

    goto :goto_9

    :cond_16
    sget-object v0, Lsn4;->a:Lsn4;

    iput-byte v6, p0, Lwn2;->f:B

    invoke-interface {v4, p0, v0}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_17

    :goto_9
    move-object v8, v5

    goto :goto_b

    :cond_17
    :goto_a
    sget-object v8, Lpem;->a:Lpem;

    :goto_b
    return-object v8

    :pswitch_3
    sget-object v9, Lpem;->a:Lpem;

    iget-object v0, p0, Lwn2;->h:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lix3;

    sget-object v11, La86;->a:La86;

    iget-byte v0, p0, Lwn2;->f:B

    if-eqz v0, :cond_1c

    if-eq v0, v7, :cond_1b

    if-eq v0, v1, :cond_1a

    if-ne v0, v6, :cond_19

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_18
    move-object v8, v9

    goto/16 :goto_e

    :cond_19
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_1a
    iget-boolean v0, p0, Lwn2;->g:Z

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move v7, v0

    move-object v0, p1

    goto :goto_d

    :cond_1b
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_c

    :cond_1c
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v0, Lvf7;->b:Loo0;

    const-wide/16 v4, 0x12c

    sget-object v0, Lcg7;->d:Lcg7;

    invoke-static {v4, v5, v0}, Lcd7;->F(JLcg7;)J

    move-result-wide v4

    iput-byte v7, p0, Lwn2;->f:B

    invoke-static {v4, v5, p0}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_1d

    :goto_c
    invoke-virtual {v10}, Lix3;->r()Ljs3;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v2, v0, Ljs3;->b:Liw3;

    iget-object v2, v2, Liw3;->I:Luv3;

    iget-boolean v7, v2, Luv3;->p:Z

    iget-object v2, v10, Lix3;->H:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwm4;

    iget-wide v4, v0, Ljs3;->a:J

    move-wide v12, v4

    xor-int/lit8 v5, v7, 0x1

    iput-boolean v7, p0, Lwn2;->g:Z

    iput-byte v1, p0, Lwn2;->f:B

    const-string v4, "DISABLE_FORWARD"

    move-object v3, p0

    move-object v0, v2

    move-wide v1, v12

    invoke-virtual/range {v0 .. v5}, Lwm4;->a(JLy16;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_1d

    :goto_d
    check-cast v0, Ltm4;

    instance-of v1, v0, Lrm4;

    if-eqz v1, :cond_18

    iget-object v1, v10, Ltj7;->e:Lsoj;

    new-instance v2, Lgsg;

    check-cast v0, Lrm4;

    iget-object v0, v0, Lrm4;->a:Lone/me/sdk/textsource/TextSource;

    new-instance v4, Ljava/lang/Integer;

    const v5, 0x7f0808be

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v2, v0, v4}, Lgsg;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    iput-boolean v7, p0, Lwn2;->g:Z

    iput-byte v6, p0, Lwn2;->f:B

    invoke-virtual {v1, v2, p0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_18

    :cond_1d
    move-object v8, v11

    :goto_e
    return-object v8

    :pswitch_4
    sget-object v0, La86;->a:La86;

    iget-byte v4, p0, Lwn2;->f:B

    if-eqz v4, :cond_1f

    if-eq v4, v7, :cond_1e

    if-eq v4, v1, :cond_1e

    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_11

    :cond_1e
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_10

    :cond_1f
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-boolean v2, p0, Lwn2;->g:Z

    iget-object v4, p0, Lwn2;->h:Ljava/lang/Object;

    check-cast v4, Lno2;

    iget-object v4, v4, Lno2;->k:Lsoj;

    if-eqz v2, :cond_20

    sget-object v1, Lpt2;->f:Lpt2;

    iput-byte v7, p0, Lwn2;->f:B

    invoke-virtual {v4, v1, p0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_21

    goto :goto_f

    :cond_20
    sget-object v2, Lpt2;->g:Lpt2;

    iput-byte v1, p0, Lwn2;->f:B

    invoke-virtual {v4, v2, p0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_21

    :goto_f
    move-object v8, v0

    goto :goto_11

    :cond_21
    :goto_10
    sget-object v8, Lpem;->a:Lpem;

    :goto_11
    return-object v8

    :pswitch_5
    sget-object v0, La86;->a:La86;

    iget-byte v4, p0, Lwn2;->f:B

    if-eqz v4, :cond_23

    if-eq v4, v7, :cond_22

    if-eq v4, v1, :cond_22

    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_14

    :cond_22
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_13

    :cond_23
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-boolean v2, p0, Lwn2;->g:Z

    iget-object v4, p0, Lwn2;->h:Ljava/lang/Object;

    check-cast v4, Leo2;

    iget-object v4, v4, Leo2;->h:Lsoj;

    if-eqz v2, :cond_24

    sget-object v1, Lpt2;->f:Lpt2;

    iput-byte v7, p0, Lwn2;->f:B

    invoke-virtual {v4, v1, p0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_25

    goto :goto_12

    :cond_24
    sget-object v2, Lpt2;->g:Lpt2;

    iput-byte v1, p0, Lwn2;->f:B

    invoke-virtual {v4, v2, p0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_25

    :goto_12
    move-object v8, v0

    goto :goto_14

    :cond_25
    :goto_13
    sget-object v8, Lpem;->a:Lpem;

    :goto_14
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
