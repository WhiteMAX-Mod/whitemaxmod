.class public final Lqy0;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:Z

.field public h:Z

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfse;ZLvy0;ZLw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lqy0;->e:B

    iput-object p1, p0, Lqy0;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Lqy0;->g:Z

    iput-object p3, p0, Lqy0;->k:Ljava/lang/Object;

    iput-boolean p4, p0, Lqy0;->h:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lw16;Lst9;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lqy0;->e:B

    .line 17
    iput-object p1, p0, Lqy0;->i:Ljava/lang/Object;

    iput-object p3, p0, Lqy0;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Ltjj;ZLw16;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lqy0;->e:B

    .line 16
    iput-object p1, p0, Lqy0;->k:Ljava/lang/Object;

    iput-boolean p2, p0, Lqy0;->h:Z

    invoke-direct {p0, v0, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lqy0;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lqy0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lqy0;

    invoke-virtual {p0, v1}, Lqy0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqy0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lqy0;

    invoke-virtual {p0, v1}, Lqy0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lqy0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lqy0;

    invoke-virtual {p0, v1}, Lqy0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 7

    iget-byte p2, p0, Lqy0;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lqy0;

    iget-object v0, p0, Lqy0;->k:Ljava/lang/Object;

    check-cast v0, Ltjj;

    iget-boolean p0, p0, Lqy0;->h:Z

    invoke-direct {p2, v0, p0, p1}, Lqy0;-><init>(Ltjj;ZLw16;)V

    return-object p2

    :pswitch_0
    new-instance p2, Lqy0;

    iget-object v0, p0, Lqy0;->i:Ljava/lang/Object;

    iget-object p0, p0, Lqy0;->j:Ljava/lang/Object;

    check-cast p0, Lst9;

    invoke-direct {p2, v0, p1, p0}, Lqy0;-><init>(Ljava/lang/Object;Lw16;Lst9;)V

    return-object p2

    :pswitch_1
    new-instance v1, Lqy0;

    iget-object p2, p0, Lqy0;->j:Ljava/lang/Object;

    move-object v2, p2

    check-cast v2, Lfse;

    iget-boolean v3, p0, Lqy0;->g:Z

    iget-object p2, p0, Lqy0;->k:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lvy0;

    iget-boolean v5, p0, Lqy0;->h:Z

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lqy0;-><init>(Lfse;ZLvy0;ZLw16;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lqy0;->e:B

    sget-object v1, Lpem;->a:Lpem;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, La86;->a:La86;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget-byte v0, p0, Lqy0;->f:B

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v4, :cond_0

    iget-boolean v0, p0, Lqy0;->g:Z

    iget-object v2, p0, Lqy0;->j:Ljava/lang/Object;

    check-cast v2, Ltjj;

    iget-object p0, p0, Lqy0;->i:Ljava/lang/Object;

    check-cast p0, Ltjj;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v5

    goto/16 :goto_4

    :cond_1
    iget-boolean v0, p0, Lqy0;->g:Z

    iget-object v2, p0, Lqy0;->j:Ljava/lang/Object;

    check-cast v2, Ltjj;

    iget-object v5, p0, Lqy0;->i:Ljava/lang/Object;

    check-cast v5, Ltjj;

    :try_start_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object p1, v2

    move-object v2, v5

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lqy0;->k:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ltjj;

    iget-boolean p1, p0, Lqy0;->h:Z

    :try_start_2
    sget-object v0, Ltjj;->D:[Lpwa;

    iget-object v0, v2, Ltjj;->k:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luhm;

    iput-object v2, p0, Lqy0;->i:Ljava/lang/Object;

    iput-object v2, p0, Lqy0;->j:Ljava/lang/Object;

    iput-boolean p1, p0, Lqy0;->g:Z

    iput-byte v6, p0, Lqy0;->f:B

    invoke-virtual {v0, p1, p0}, Luhm;->a(ZLqy0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq v0, v3, :cond_3

    move v0, p1

    move-object p1, v2

    :goto_0
    :try_start_3
    iput-object v2, p0, Lqy0;->i:Ljava/lang/Object;

    iput-object p1, p0, Lqy0;->j:Ljava/lang/Object;

    iput-boolean v0, p0, Lqy0;->g:Z

    iput-byte v4, p0, Lqy0;->f:B

    sget-object v4, Ltjj;->D:[Lpwa;

    invoke-virtual {v2, p0}, Ltjj;->l1(Lgdl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne p0, v3, :cond_4

    :cond_3
    move-object v1, v3

    goto :goto_4

    :cond_4
    move-object p0, v2

    move-object v2, p1

    :goto_1
    if-eqz v0, :cond_5

    :try_start_4
    iget-object p1, p0, Ltjj;->A:Lsoj;

    new-instance p1, Lsej;

    const v0, 0x7f1108a9

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    new-instance v3, Ljava/lang/Integer;

    const v4, 0x7f08072a

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x4

    invoke-direct {p1, v4, v3, v0}, Lsej;-><init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, p1}, Ltjj;->h1(Lcpd;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_4

    :goto_2
    move-object v2, p1

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_2

    :catchall_1
    move-exception p0

    :goto_3
    iget-object p1, v2, Ltjj;->y:Ljava/lang/String;

    const-string v0, "updateContentLevelAccess fail"

    invoke-static {p1, v0, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, p0}, Ltjj;->i1(Ljava/lang/Throwable;)V

    :cond_5
    :goto_4
    return-object v1

    :catch_0
    move-exception p0

    throw p0

    :pswitch_0
    iget-object v0, p0, Lqy0;->j:Ljava/lang/Object;

    check-cast v0, Lst9;

    iget-object v1, v0, Lst9;->c:Lbza;

    iget-byte v7, p0, Lqy0;->f:B

    const/4 v8, 0x0

    const-wide/16 v9, 0xbb8

    if-eqz v7, :cond_8

    if-eq v7, v6, :cond_7

    if-ne v7, v4, :cond_6

    iget-boolean v0, p0, Lqy0;->h:Z

    iget-object p0, p0, Lqy0;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_6
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto/16 :goto_c

    :cond_7
    iget-boolean v2, p0, Lqy0;->g:Z

    iget-object v7, p0, Lqy0;->k:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lqy0;->i:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    iget-object p1, v0, Lst9;->e:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/ok/messages/utils/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "api2.oneme.ru"

    invoke-static {v7, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhcj;

    invoke-interface {p1}, Lhcj;->isConnected()Z

    move-result p1

    if-nez p1, :cond_b

    :cond_9
    new-instance p1, Lpt9;

    invoke-direct {p1, v0, v7, v5, v6}, Lpt9;-><init>(Lst9;Ljava/lang/String;Lw16;B)V

    iput-object v7, p0, Lqy0;->k:Ljava/lang/Object;

    iput-boolean v2, p0, Lqy0;->g:Z

    iput-byte v6, p0, Lqy0;->f:B

    invoke-static {v9, v10, p1, p0}, Lcd7;->Q(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_14

    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_6

    :cond_a
    move p1, v8

    :goto_6
    if-eqz p1, :cond_c

    :cond_b
    move p1, v6

    goto :goto_7

    :cond_c
    move p1, v8

    :goto_7
    if-eqz v2, :cond_d

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhcj;

    invoke-interface {v1}, Lhcj;->isConnected()Z

    move-result v1

    if-nez v1, :cond_f

    :cond_d
    new-instance v1, Lpt9;

    invoke-direct {v1, v0, v7, v5, v8}, Lpt9;-><init>(Lst9;Ljava/lang/String;Lw16;B)V

    iput-object v7, p0, Lqy0;->k:Ljava/lang/Object;

    iput-boolean v2, p0, Lqy0;->g:Z

    iput-boolean p1, p0, Lqy0;->h:Z

    iput-byte v4, p0, Lqy0;->f:B

    invoke-static {v9, v10, v1, p0}, Lcd7;->Q(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_14

    move v0, p1

    move-object p1, p0

    move-object p0, v7

    :goto_8
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_9

    :cond_e
    move p1, v8

    :goto_9
    if-eqz p1, :cond_10

    move-object v7, p0

    move p1, v0

    :cond_f
    move v0, p1

    move p1, v6

    move-object p0, v7

    goto :goto_a

    :cond_10
    move p1, v8

    :goto_a
    if-eqz v0, :cond_11

    if-eqz p1, :cond_11

    const/4 v4, 0x3

    goto :goto_b

    :cond_11
    if-nez p1, :cond_13

    if-eqz v0, :cond_12

    move v4, v6

    goto :goto_b

    :cond_12
    move v4, v8

    :cond_13
    :goto_b
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v4}, Ljava/lang/Integer;-><init>(I)V

    new-instance v3, Lb5f;

    invoke-direct {v3, p0, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_14
    :goto_c
    return-object v3

    :pswitch_1
    iget-object v0, p0, Lqy0;->k:Ljava/lang/Object;

    check-cast v0, Lvy0;

    iget-byte v7, p0, Lqy0;->f:B

    if-eqz v7, :cond_17

    if-eq v7, v6, :cond_16

    if-ne v7, v4, :cond_15

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_e

    :cond_15
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_e

    :cond_16
    iget-object v2, p0, Lqy0;->i:Ljava/lang/Object;

    check-cast v2, Lpy0;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_d

    :cond_17
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget p1, Lpy0;->b:I

    iget-object p1, p0, Lqy0;->j:Ljava/lang/Object;

    check-cast p1, Lfse;

    iget-object p1, p1, Lfse;->c:Ljava/lang/String;

    iget-boolean v2, p0, Lqy0;->g:Z

    invoke-static {p1, v2}, Lvyo;->s(Ljava/lang/String;Z)Lpy0;

    move-result-object v2

    sget-object p1, Lvy0;->j:[Lpwa;

    iget-object p1, v0, Lvy0;->b:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj9b;

    iget-object v7, v0, Lvy0;->a:Landroid/content/Context;

    iput-object v2, p0, Lqy0;->i:Ljava/lang/Object;

    iput-byte v6, p0, Lqy0;->f:B

    invoke-static {p1, v7, v2, p0}, Lj9b;->a(Lj9b;Landroid/content/Context;Lpy0;Lgdl;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_18

    :goto_d
    check-cast p1, Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_19

    iget-object v7, v0, Lvy0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v8, Ltx0;

    invoke-direct {v8, p1, v6}, Ltx0;-><init>(Ljava/lang/Object;B)V

    new-instance p1, Lty0;

    invoke-direct {p1, v8}, Lty0;-><init>(Ltx0;)V

    invoke-virtual {v7, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    iget-boolean p1, p0, Lqy0;->h:Z

    if-eqz p1, :cond_19

    iget-object p1, v0, Lvy0;->g:Lsoj;

    iput-object v5, p0, Lqy0;->i:Ljava/lang/Object;

    iput-byte v4, p0, Lqy0;->f:B

    invoke-virtual {p1, v1, p0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_19

    :cond_18
    move-object v1, v3

    :cond_19
    :goto_e
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
