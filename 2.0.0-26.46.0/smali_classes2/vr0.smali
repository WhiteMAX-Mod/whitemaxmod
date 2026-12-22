.class public final Lvr0;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JJLw16;B)V
    .locals 0

    iput-byte p7, p0, Lvr0;->e:B

    iput-object p1, p0, Lvr0;->i:Ljava/lang/Object;

    iput-wide p2, p0, Lvr0;->g:J

    iput-wide p4, p0, Lvr0;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvr0;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lvr0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lvr0;

    invoke-virtual {p0, v1}, Lvr0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lvr0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lvr0;

    invoke-virtual {p0, v1}, Lvr0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lvr0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lvr0;

    invoke-virtual {p0, v1}, Lvr0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lvr0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lvr0;

    invoke-virtual {p0, v1}, Lvr0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lvr0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lvr0;

    invoke-virtual {p0, v1}, Lvr0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lvr0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lvr0;

    invoke-virtual {p0, v1}, Lvr0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 10

    iget-byte p2, p0, Lvr0;->e:B

    iget-object v0, p0, Lvr0;->i:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance v1, Lvr0;

    move-object v2, v0

    check-cast v2, Lokh;

    iget-wide v5, p0, Lvr0;->h:J

    const/4 v8, 0x5

    iget-wide v3, p0, Lvr0;->g:J

    move-object v7, p1

    invoke-direct/range {v1 .. v8}, Lvr0;-><init>(Ljava/lang/Object;JJLw16;B)V

    return-object v1

    :pswitch_0
    move-object v8, p1

    new-instance v2, Lvr0;

    move-object v3, v0

    check-cast v3, Lhzg;

    iget-wide v6, p0, Lvr0;->h:J

    const/4 v9, 0x4

    iget-wide v4, p0, Lvr0;->g:J

    invoke-direct/range {v2 .. v9}, Lvr0;-><init>(Ljava/lang/Object;JJLw16;B)V

    return-object v2

    :pswitch_1
    move-object v8, p1

    new-instance v2, Lvr0;

    move-object v3, v0

    check-cast v3, Ln3d;

    iget-wide v6, p0, Lvr0;->h:J

    const/4 v9, 0x3

    iget-wide v4, p0, Lvr0;->g:J

    invoke-direct/range {v2 .. v9}, Lvr0;-><init>(Ljava/lang/Object;JJLw16;B)V

    return-object v2

    :pswitch_2
    move-object v8, p1

    new-instance v2, Lvr0;

    move-object v3, v0

    check-cast v3, Lsm9;

    iget-wide v6, p0, Lvr0;->h:J

    const/4 v9, 0x2

    iget-wide v4, p0, Lvr0;->g:J

    invoke-direct/range {v2 .. v9}, Lvr0;-><init>(Ljava/lang/Object;JJLw16;B)V

    return-object v2

    :pswitch_3
    move-object v8, p1

    new-instance v2, Lvr0;

    move-object v3, v0

    check-cast v3, Lsh1;

    iget-wide v6, p0, Lvr0;->h:J

    const/4 v9, 0x1

    iget-wide v4, p0, Lvr0;->g:J

    invoke-direct/range {v2 .. v9}, Lvr0;-><init>(Ljava/lang/Object;JJLw16;B)V

    return-object v2

    :pswitch_4
    move-object v8, p1

    new-instance v2, Lvr0;

    move-object v3, v0

    check-cast v3, Lyr0;

    iget-wide v6, p0, Lvr0;->h:J

    const/4 v9, 0x0

    iget-wide v4, p0, Lvr0;->g:J

    invoke-direct/range {v2 .. v9}, Lvr0;-><init>(Ljava/lang/Object;JJLw16;B)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lvr0;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v4, Lpem;->a:Lpem;

    sget-object v0, La86;->a:La86;

    iget-boolean v6, p0, Lvr0;->f:Z

    if-eqz v6, :cond_1

    if-ne v6, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, p0, Lvr0;->i:Ljava/lang/Object;

    check-cast v1, Lokh;

    iget-wide v6, p0, Lvr0;->g:J

    iget-wide v8, p0, Lvr0;->h:J

    :try_start_1
    iget-object v1, v1, Lokh;->i:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt1i;

    sget-object v3, Lslf;->l:Lslf;

    new-instance v10, Lnkh;

    invoke-direct {v10, v6, v7, v8, v9}, Lnkh;-><init>(JJ)V

    iput-boolean v2, p0, Lvr0;->f:Z

    invoke-virtual {v1, v3, v10, p0}, Lt1i;->a(Lslf;Lv59;Ly16;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v1, v0, :cond_2

    move-object v3, v0

    goto :goto_2

    :cond_2
    :goto_0
    move-object v1, v4

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "okh"

    const-string v2, "tamService.cancelPersistableTasksByTypeAndCondition cancelled"

    invoke-static {v1, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    move-object v3, v4

    :goto_2
    return-object v3

    :catch_0
    move-exception v0

    throw v0

    :pswitch_0
    iget-object v0, p0, Lvr0;->i:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lhzg;

    sget-object v7, La86;->a:La86;

    iget-boolean v0, p0, Lvr0;->f:Z

    if-eqz v0, :cond_5

    if-ne v0, v2, :cond_4

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v0, Lhzg;->t1:[Lpwa;

    invoke-virtual {v6}, Lhzg;->e1()Lvw4;

    move-result-object v0

    iget-wide v3, p0, Lvr0;->g:J

    move-wide v8, v3

    iget-wide v3, p0, Lvr0;->h:J

    iput-boolean v2, p0, Lvr0;->f:Z

    move-object v5, p0

    move-wide v1, v8

    invoke-virtual/range {v0 .. v5}, Lvw4;->K(JJLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    move-object v3, v7

    goto :goto_4

    :cond_6
    :goto_3
    iget-object v0, v6, Lhzg;->G:Lly7;

    new-instance v1, Lsyg;

    new-instance v2, Ljava/lang/Integer;

    const v3, 0x7f0806d4

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    const v3, 0x7f1105ca

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const/4 v4, 0x4

    invoke-direct {v1, v4, v2, v3}, Lsyg;-><init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    sget-object v3, Lpem;->a:Lpem;

    :goto_4
    return-object v3

    :pswitch_1
    sget-object v0, Lpem;->a:Lpem;

    sget-object v4, La86;->a:La86;

    iget-boolean v6, p0, Lvr0;->f:Z

    if-eqz v6, :cond_9

    if-ne v6, v2, :cond_8

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_7
    move-object v3, v0

    goto :goto_5

    :cond_8
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, p0, Lvr0;->i:Ljava/lang/Object;

    check-cast v1, Ln3d;

    iget-object v1, v1, Ln3d;->m:Ljava/lang/String;

    iget-wide v6, p0, Lvr0;->g:J

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_a

    sget-object v9, Lreb;->d:Lreb;

    invoke-virtual {v8, v9}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_a

    const-string v10, "Scrolling to unread message with sortTime="

    invoke-static {v6, v7, v10}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v9, v1, v6, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object v1, p0, Lvr0;->i:Ljava/lang/Object;

    check-cast v1, Ln3d;

    iget-wide v6, p0, Lvr0;->g:J

    iget-wide v8, p0, Lvr0;->h:J

    iput-boolean v2, p0, Lvr0;->f:Z

    const/4 v10, 0x1

    const/4 v11, 0x4

    move-object v5, v1

    invoke-static/range {v5 .. v11}, Ln3d;->f(Ln3d;JJII)V

    if-ne v0, v4, :cond_7

    move-object v3, v4

    :goto_5
    return-object v3

    :pswitch_2
    sget-object v6, La86;->a:La86;

    iget-boolean v0, p0, Lvr0;->f:Z

    if-eqz v0, :cond_c

    if-ne v0, v2, :cond_b

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_6

    :cond_b
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_6

    :cond_c
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, p0, Lvr0;->i:Ljava/lang/Object;

    check-cast v0, Lsm9;

    iget-object v0, v0, Lsm9;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lptd;

    iget-wide v3, p0, Lvr0;->g:J

    move-wide v7, v3

    iget-wide v3, p0, Lvr0;->h:J

    iput-boolean v2, p0, Lvr0;->f:Z

    move-object v5, p0

    move-wide v1, v7

    invoke-virtual/range {v0 .. v5}, Lptd;->e(JJLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    move-object v0, v6

    :cond_d
    :goto_6
    return-object v0

    :pswitch_3
    sget-object v6, La86;->a:La86;

    iget-boolean v0, p0, Lvr0;->f:Z

    if-eqz v0, :cond_f

    if-ne v0, v2, :cond_e

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, p0, Lvr0;->i:Ljava/lang/Object;

    check-cast v0, Lsh1;

    iget-wide v3, p0, Lvr0;->g:J

    move-wide v7, v3

    iget-wide v3, p0, Lvr0;->h:J

    iput-boolean v2, p0, Lvr0;->f:Z

    move-object v5, p0

    move-wide v1, v7

    invoke-virtual/range {v0 .. v5}, Lsh1;->g(JJLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_10

    move-object v3, v6

    goto :goto_8

    :cond_10
    :goto_7
    sget-object v3, Lpem;->a:Lpem;

    :goto_8
    return-object v3

    :pswitch_4
    sget-object v0, Lpem;->a:Lpem;

    iget-object v4, p0, Lvr0;->i:Ljava/lang/Object;

    check-cast v4, Lyr0;

    sget-object v6, La86;->a:La86;

    iget-boolean v7, p0, Lvr0;->f:Z

    if-eqz v7, :cond_12

    if-ne v7, v2, :cond_11

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v1, p1

    goto :goto_9

    :cond_11
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_b

    :cond_12
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v4, Lyr0;->k:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La3d;

    iget-wide v9, p0, Lvr0;->g:J

    iget-wide v11, p0, Lvr0;->h:J

    iput-boolean v2, p0, Lvr0;->f:Z

    iget-object v1, v1, La3d;->a:Leuc;

    check-cast v1, Luai;

    invoke-virtual {v1}, Luai;->m()Lduc;

    move-result-object v1

    iget-object v1, v1, Lduc;->a:Lf9i;

    new-instance v7, Lwn3;

    const/16 v8, 0xc

    invoke-direct/range {v7 .. v12}, Lwn3;-><init>(BJJ)V

    const/4 v8, 0x0

    invoke-static {p0, v1, v2, v8, v7}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_13

    move-object v3, v6

    goto :goto_b

    :cond_13
    :goto_9
    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_14

    iget-wide v1, p0, Lvr0;->h:J

    const-string v4, "yr0"

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_15

    sget-object v6, Lreb;->f:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_15

    const-string v7, "onMessageVisible: no server id for message -> "

    const-string v8, ", skip it"

    invoke-static {v1, v2, v7, v8}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v6, v4, v1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_14
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-wide v2, p0, Lvr0;->g:J

    invoke-virtual {v4, v2, v3, v1}, Lyr0;->c(JLjava/util/Set;)Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_16

    :cond_15
    :goto_a
    move-object v3, v0

    goto :goto_b

    :cond_16
    iget-object v3, v4, Lyr0;->p:Lah1;

    new-instance v4, Ltr0;

    invoke-direct {v4, v1, v2}, Ltr0;-><init>(Ljava/util/Set;Ljava/util/ArrayList;)V

    invoke-virtual {v3, v4}, Lah1;->a(Ljava/lang/Object;)V

    goto :goto_a

    :goto_b
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
