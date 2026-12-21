.class public final Lxk6;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:B

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/webkit/PermissionRequest;Lprn;Lhy5;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lxk6;->e:B

    .line 17
    iput-object p1, p0, Lxk6;->j:Ljava/lang/Object;

    iput-object p2, p0, Lxk6;->k:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lqga;Lhl6;ZLwre;Lhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lxk6;->e:B

    iput-object p1, p0, Lxk6;->i:Ljava/lang/Object;

    iput-object p2, p0, Lxk6;->j:Ljava/lang/Object;

    iput-boolean p3, p0, Lxk6;->f:Z

    iput-object p4, p0, Lxk6;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lyfa;Ljava/lang/String;Ljava/lang/String;Lhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lxk6;->e:B

    .line 16
    iput-object p1, p0, Lxk6;->i:Ljava/lang/Object;

    iput-object p2, p0, Lxk6;->j:Ljava/lang/Object;

    iput-object p3, p0, Lxk6;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lxk6;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lxk6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxk6;

    invoke-virtual {p0, v1}, Lxk6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lxk6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxk6;

    invoke-virtual {p0, v1}, Lxk6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lxk6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxk6;

    invoke-virtual {p0, v1}, Lxk6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 9

    iget-byte v0, p0, Lxk6;->e:B

    iget-object v1, p0, Lxk6;->k:Ljava/lang/Object;

    iget-object v2, p0, Lxk6;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lxk6;

    check-cast v2, Landroid/webkit/PermissionRequest;

    check-cast v1, Lprn;

    invoke-direct {p0, v2, v1, p1}, Lxk6;-><init>(Landroid/webkit/PermissionRequest;Lprn;Lhy5;)V

    iput-object p2, p0, Lxk6;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p2, Lxk6;

    iget-object p0, p0, Lxk6;->i:Ljava/lang/Object;

    check-cast p0, Lyfa;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-direct {p2, p0, v2, v1, p1}, Lxk6;-><init>(Lyfa;Ljava/lang/String;Ljava/lang/String;Lhy5;)V

    return-object p2

    :pswitch_1
    new-instance v3, Lxk6;

    iget-object v0, p0, Lxk6;->i:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lqga;

    move-object v5, v2

    check-cast v5, Lhl6;

    iget-boolean v6, p0, Lxk6;->f:Z

    move-object v7, v1

    check-cast v7, Lwre;

    move-object v8, p1

    invoke-direct/range {v3 .. v8}, Lxk6;-><init>(Lqga;Lhl6;ZLwre;Lhy5;)V

    iput-object p2, v3, Lxk6;->h:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lxk6;->e:B

    const/4 v1, 0x3

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "Can\'t decide webapp media access, denying. botId = "

    iget-object v6, p0, Lxk6;->h:Ljava/lang/Object;

    check-cast v6, Le46;

    sget-object v6, Lf46;->a:Lf46;

    iget-byte v7, p0, Lxk6;->g:B

    const/4 v8, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v4, :cond_2

    if-eq v7, v3, :cond_1

    if-eq v7, v1, :cond_0

    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_0
    iget-object p0, p0, Lxk6;->i:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget-boolean v2, p0, Lxk6;->f:Z

    iget-object v3, p0, Lxk6;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    check-cast v3, Le46;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lxk6;->k:Ljava/lang/Object;

    check-cast p1, Lprn;

    iget-object v2, p0, Lxk6;->j:Ljava/lang/Object;

    check-cast v2, Landroid/webkit/PermissionRequest;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v3, p1, Lprn;->o:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfxf;

    invoke-virtual {v3}, Lfxf;->U()Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object p1, p1, Lprn;->I1:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lujn;

    invoke-virtual {v2}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    move-result-object v2

    iput-object v5, p0, Lxk6;->h:Ljava/lang/Object;

    iput-object v5, p0, Lxk6;->i:Ljava/lang/Object;

    iput-boolean v8, p0, Lxk6;->f:Z

    iput-byte v4, p0, Lxk6;->g:B

    iget-object v3, p1, Lujn;->e:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgal;

    check-cast v3, Luae;

    invoke-virtual {v3}, Luae;->b()Lu36;

    move-result-object v3

    new-instance v7, Lyym;

    const/16 v9, 0x9

    invoke-direct {v7, v2, p1, v5, v9}, Lyym;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v3, v7, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq p1, v6, :cond_a

    move v2, v8

    :goto_0
    :try_start_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    move v8, v4

    goto :goto_1

    :cond_4
    move v2, v8

    :cond_5
    :goto_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    move v8, v2

    goto :goto_2

    :catchall_1
    move-exception p1

    :goto_2
    :try_start_4
    new-instance v2, Lkyh;

    invoke-direct {v2, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object p1, v2

    move v2, v8

    :goto_3
    :try_start_5
    iget-object v3, p0, Lxk6;->k:Ljava/lang/Object;

    check-cast v3, Lprn;

    invoke-static {p1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_7

    instance-of v8, v7, Ljava/util/concurrent/CancellationException;

    if-nez v8, :cond_6

    iget-object v7, v3, Lprn;->F:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_7

    sget-object v9, Lk8b;->f:Lk8b;

    invoke-virtual {v8, v9}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_7

    iget-wide v10, v3, Lprn;->c:J

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v9, v7, v0, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_6
    throw v7

    :cond_7
    :goto_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, p1, Lkyh;

    if-eqz v3, :cond_8

    move-object p1, v0

    :cond_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v0, p0, Lxk6;->j:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/PermissionRequest;

    if-eqz p1, :cond_9

    invoke-virtual {v0}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Landroid/webkit/PermissionRequest;->deny()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_5
    sget-object v5, Lw5m;->a:Lw5m;

    goto :goto_7

    :catchall_2
    move-exception p1

    goto :goto_6

    :catchall_3
    move-exception p1

    move v4, v2

    goto :goto_6

    :catchall_4
    move-exception p1

    move v4, v8

    :goto_6
    if-nez v4, :cond_c

    sget-object v0, Lgqd;->b:Lgqd;

    new-instance v2, Lt4m;

    iget-object v3, p0, Lxk6;->j:Ljava/lang/Object;

    check-cast v3, Landroid/webkit/PermissionRequest;

    const/16 v7, 0xf

    invoke-direct {v2, v3, v5, v7}, Lt4m;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object v5, p0, Lxk6;->h:Ljava/lang/Object;

    iput-object p1, p0, Lxk6;->i:Ljava/lang/Object;

    iput-boolean v4, p0, Lxk6;->f:Z

    iput-byte v1, p0, Lxk6;->g:B

    invoke-static {v0, v2, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_b

    :cond_a
    move-object v5, v6

    :goto_7
    return-object v5

    :cond_b
    move-object p0, p1

    :goto_8
    move-object p1, p0

    :cond_c
    throw p1

    :pswitch_0
    iget-object v0, p0, Lxk6;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v6, Lw5m;->a:Lw5m;

    iget-object v7, p0, Lxk6;->i:Ljava/lang/Object;

    check-cast v7, Lyfa;

    sget-object v8, Lf46;->a:Lf46;

    iget-byte v9, p0, Lxk6;->g:B

    if-eqz v9, :cond_10

    if-eq v9, v4, :cond_f

    if-eq v9, v3, :cond_e

    if-ne v9, v1, :cond_d

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_d
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_e
    iget-boolean v0, p0, Lxk6;->f:Z

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_f
    iget-object v0, p0, Lxk6;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_10
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v7, Lyfa;->d:Lfaa;

    iget-object v2, p0, Lxk6;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v9, " "

    invoke-static {v2, v9, v0}, Ls19;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object p1, p1, Lfaa;->i:Lnnh;

    const-string v9, ""

    invoke-virtual {p1, v2, v9}, Lnnh;->f(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lxk6;->h:Ljava/lang/Object;

    iput-byte v4, p0, Lxk6;->g:B

    invoke-virtual {v7, p1, v0, p0}, Lyfa;->c1(Ljava/lang/String;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_11

    move-object v12, v0

    move-object v0, p1

    move-object p1, v12

    :goto_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_13

    sget-object v2, Lyfa;->u:La0i;

    iget-object v2, v7, Lyfa;->e:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj69;

    iput-object v5, p0, Lxk6;->h:Ljava/lang/Object;

    iput-boolean p1, p0, Lxk6;->f:Z

    iput-byte v3, p0, Lxk6;->g:B

    invoke-virtual {v2, v0, p0}, Lj69;->a(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_11

    move-object v12, v0

    move v0, p1

    move-object p1, v12

    :goto_a
    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object p1, Lyfa;->u:La0i;

    iget-object p1, v7, Lyfa;->g:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lht4;

    iput-object v5, p0, Lxk6;->h:Ljava/lang/Object;

    iput-boolean v0, p0, Lxk6;->f:Z

    iput-byte v1, p0, Lxk6;->g:B

    invoke-virtual {p1, v2, v3, p0}, Lht4;->G(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_12

    :cond_11
    move-object v5, v8

    goto :goto_c

    :cond_12
    :goto_b
    check-cast p1, Lzo3;

    iget-object p0, v7, Lyfa;->m:Lwt7;

    iget-wide v0, p1, Lzo3;->a:J

    const-string p1, ":chats?id="

    const-string v2, "&type=local"

    invoke-static {v0, v1, p1, v2}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5, p0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    :cond_13
    move-object v5, v6

    :goto_c
    return-object v5

    :pswitch_1
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, p0, Lxk6;->i:Ljava/lang/Object;

    check-cast v1, Lqga;

    iget-object v6, p0, Lxk6;->j:Ljava/lang/Object;

    check-cast v6, Lhl6;

    iget-object v7, p0, Lxk6;->h:Ljava/lang/Object;

    check-cast v7, Le46;

    sget-object v8, Lf46;->a:Lf46;

    iget-byte v9, p0, Lxk6;->g:B

    if-eqz v9, :cond_17

    if-eq v9, v4, :cond_16

    if-ne v9, v3, :cond_15

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_14
    :goto_d
    move-object v5, v0

    goto :goto_10

    :cond_15
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_10

    :cond_16
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_e

    :cond_17
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Ljb7;->b:Lu01;

    iget p1, v1, Lqga;->a:I

    sget-object v2, Lrb7;->e:Lrb7;

    invoke-static {p1, v2}, Lrk4;->O(ILrb7;)J

    move-result-wide v9

    iput-object v7, p0, Lxk6;->h:Ljava/lang/Object;

    iput-byte v4, p0, Lxk6;->g:B

    invoke-static {v9, v10, p0}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_19

    :goto_e
    invoke-static {v7}, Lr1i;->s(Le46;)V

    invoke-virtual {v6}, Lhl6;->n()Lyz5;

    move-result-object p1

    if-eqz p1, :cond_18

    check-cast p1, Ld26;

    iget-object p1, p1, Ld26;->W:Lil;

    iget-object p1, p1, Lil;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_f

    :cond_18
    move-object p1, v5

    :goto_f
    iget-object v2, v6, Lhl6;->k:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lht1;

    if-eqz p1, :cond_1a

    iget-object v2, v2, Lht1;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    iget p1, v1, Lqga;->b:I

    iget-boolean v1, p0, Lxk6;->f:Z

    iget-object v2, p0, Lxk6;->k:Ljava/lang/Object;

    check-cast v2, Lwre;

    iget-object v2, v2, Lwre;->e:Lvre;

    iput-object v5, p0, Lxk6;->h:Ljava/lang/Object;

    iput-byte v3, p0, Lxk6;->g:B

    invoke-virtual {v6, p1, v1, v2, p0}, Lhl6;->q0(IZLvre;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_14

    :cond_19
    move-object v5, v8

    goto :goto_10

    :cond_1a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_d

    :goto_10
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
