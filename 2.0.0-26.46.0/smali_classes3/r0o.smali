.class public final Lr0o;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lr0o;->e:B

    iput-object p3, p0, Lr0o;->h:Ljava/lang/Object;

    iput-object p4, p0, Lr0o;->i:Ljava/lang/Object;

    iput-object p5, p0, Lr0o;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lc1o;La5o;Lw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lr0o;->e:B

    .line 13
    iput-object p1, p0, Lr0o;->g:Ljava/lang/Object;

    iput-object p2, p0, Lr0o;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lr0o;->e:B

    iput-object p1, p0, Lr0o;->i:Ljava/lang/Object;

    iput-object p2, p0, Lr0o;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lr0o;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lr0o;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lr0o;

    invoke-virtual {p0, v1}, Lr0o;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lr0o;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lr0o;

    invoke-virtual {p0, v1}, Lr0o;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lr0o;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lr0o;

    invoke-virtual {p0, v1}, Lr0o;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lr0o;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lr0o;

    invoke-virtual {p0, v1}, Lr0o;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lpem;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lr0o;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lr0o;

    invoke-virtual {p0, v1}, Lr0o;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lpem;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lr0o;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lr0o;

    invoke-virtual {p0, v1}, Lr0o;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lpem;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lr0o;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lr0o;

    invoke-virtual {p0, v1}, Lr0o;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lr0o;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lr0o;

    invoke-virtual {p0, v1}, Lr0o;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lr0o;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lr0o;

    invoke-virtual {p0, v1}, Lr0o;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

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

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 10

    iget-byte v0, p0, Lr0o;->e:B

    iget-object v1, p0, Lr0o;->g:Ljava/lang/Object;

    iget-object v2, p0, Lr0o;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lr0o;

    check-cast v2, Lxeo;

    check-cast v1, Lp0i;

    const/16 v0, 0x8

    invoke-direct {p0, v2, v1, p1, v0}, Lr0o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lr0o;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance v3, Lr0o;

    iget-object p0, p0, Lr0o;->h:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Low9;

    move-object v7, v2

    check-cast v7, Lddo;

    move-object v8, v1

    check-cast v8, Ls9e;

    const/4 v4, 0x7

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lr0o;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_1
    move-object v6, p1

    new-instance p0, Lr0o;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Lj69;

    const/4 p1, 0x6

    invoke-direct {p0, v2, v1, v6, p1}, Lr0o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lr0o;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    move-object v6, p1

    new-instance p0, Lr0o;

    check-cast v2, Lc5o;

    check-cast v1, Lf5o;

    const/4 p1, 0x5

    invoke-direct {p0, v2, v1, v6, p1}, Lr0o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lr0o;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    move-object v6, p1

    new-instance v4, Lr0o;

    iget-object p0, p0, Lr0o;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ll4o;

    move-object v8, v2

    check-cast v8, Li4o;

    move-object v9, v1

    check-cast v9, Ld4o;

    const/4 v5, 0x4

    invoke-direct/range {v4 .. v9}, Lr0o;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_4
    move-object v6, p1

    new-instance v4, Lr0o;

    iget-object p0, p0, Lr0o;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lq3o;

    move-object v8, v2

    check-cast v8, Li4o;

    move-object v9, v1

    check-cast v9, Ld4o;

    const/4 v5, 0x3

    invoke-direct/range {v4 .. v9}, Lr0o;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_5
    move-object v6, p1

    new-instance v4, Lr0o;

    iget-object p0, p0, Lr0o;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, La3o;

    move-object v8, v2

    check-cast v8, Lg3o;

    move-object v9, v1

    check-cast v9, Lu2o;

    const/4 v5, 0x2

    invoke-direct/range {v4 .. v9}, Lr0o;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_6
    move-object v6, p1

    new-instance p0, Lr0o;

    check-cast v1, Lc1o;

    check-cast v2, La5o;

    invoke-direct {p0, v1, v2, v6}, Lr0o;-><init>(Lc1o;La5o;Lw16;)V

    iput-object p2, p0, Lr0o;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    move-object v6, p1

    new-instance p0, Lr0o;

    check-cast v2, Losa;

    check-cast v1, Lc1o;

    const/4 p1, 0x0

    invoke-direct {p0, v2, v1, v6, p1}, Lr0o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p0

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
    .locals 13

    iget-byte v0, p0, Lr0o;->e:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr0o;->h:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lz76;

    sget-object v0, La86;->a:La86;

    iget-boolean v5, p0, Lr0o;->f:Z

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lr0o;->i:Ljava/lang/Object;

    check-cast p1, Lxeo;

    iget-object v2, p0, Lr0o;->g:Ljava/lang/Object;

    check-cast v2, Lp0i;

    :try_start_1
    iget-object p1, p1, Lxeo;->c:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln8e;

    invoke-virtual {p1, v2}, Ln8e;->b(Lp0i;)Ldlh;

    move-result-object p1

    iput-object v1, p0, Lr0o;->h:Ljava/lang/Object;

    iput-boolean v3, p0, Lr0o;->f:Z

    invoke-static {p1, p0}, Ltkp;->b(Ldlh;Lr0o;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Lw3i;

    iget-object p0, p1, Lw3i;->g:Lz3i;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lz3i;->H()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v4, p1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "fail to geocode"

    invoke-static {p1, v0, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    return-object v4

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0

    :pswitch_0
    iget-object v0, p0, Lr0o;->i:Ljava/lang/Object;

    check-cast v0, Lddo;

    sget-object v5, La86;->a:La86;

    iget-boolean v6, p0, Lr0o;->f:Z

    if-eqz v6, :cond_5

    if-ne v6, v3, :cond_4

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lr0o;->h:Ljava/lang/Object;

    check-cast p1, Low9;

    iget-object p1, p1, Low9;->a:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Llq5;

    invoke-interface {v6, v0}, Llq5;->b(Lddo;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llq5;

    iget-object v6, v0, Lddo;->j:Ldr5;

    invoke-interface {v4, v6}, Llq5;->a(Ldr5;)Lky2;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {p1}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-array v1, v1, [Ldn8;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ldn8;

    new-instance v1, Lce1;

    const/16 v2, 0xe

    invoke-direct {v1, p1, v2}, Lce1;-><init>([Ldn8;B)V

    invoke-static {v1}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p1

    new-instance v1, Lnvg;

    iget-object v2, p0, Lr0o;->g:Ljava/lang/Object;

    check-cast v2, Ls9e;

    const/16 v4, 0x18

    invoke-direct {v1, v2, v0, v4}, Lnvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v3, p0, Lr0o;->f:Z

    invoke-interface {p1, v1, p0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_9

    move-object v4, v5

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v4, Lpem;->a:Lpem;

    :goto_5
    return-object v4

    :pswitch_1
    iget-object v0, p0, Lr0o;->h:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget-boolean v5, p0, Lr0o;->f:Z

    if-eqz v5, :cond_b

    if-ne v5, v3, :cond_a

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lr0o;->i:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_c

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_c

    sget-object v5, Lreb;->c:Lreb;

    invoke-virtual {v2, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_c

    const-string v6, "Collected event -> "

    invoke-static {v6, v0}, Lyr9;->v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, p1, v6, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object p1, p0, Lr0o;->g:Ljava/lang/Object;

    check-cast p1, Lj69;

    iput-object v4, p0, Lr0o;->h:Ljava/lang/Object;

    iput-boolean v3, p0, Lr0o;->f:Z

    invoke-interface {p1, v0, p0}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    move-object v4, v1

    goto :goto_7

    :cond_d
    :goto_6
    sget-object v4, Lpem;->a:Lpem;

    :goto_7
    return-object v4

    :pswitch_2
    iget-object v0, p0, Lr0o;->i:Ljava/lang/Object;

    check-cast v0, Lc5o;

    iget-object v5, p0, Lr0o;->h:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    sget-object v6, La86;->a:La86;

    iget-boolean v7, p0, Lr0o;->f:Z

    if-eqz v7, :cond_f

    if-ne v7, v3, :cond_e

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_a

    :cond_e
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_b

    :cond_f
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v5, :cond_11

    instance-of p1, v5, Ljava/util/concurrent/CancellationException;

    if-eqz p1, :cond_10

    new-instance p1, Lssa;

    new-instance v2, Lvsa;

    const-string v5, "cancelled"

    invoke-direct {v2, v5, v1}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {p1, v2}, Lssa;-><init>(Lvsa;)V

    :goto_8
    move-object v9, p1

    goto :goto_9

    :cond_10
    instance-of p1, v5, Lone/me/trusteddevice/MobileIdHttpClient$NoCellularNetworkException;

    if-eqz p1, :cond_11

    new-instance p1, Lssa;

    new-instance v1, Lvsa;

    const-string v2, "no_cellular"

    invoke-direct {v1, v2, v3}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {p1, v1}, Lssa;-><init>(Lvsa;)V

    goto :goto_8

    :cond_11
    sget-object p1, Ltsa;->d:Ltsa;

    goto :goto_8

    :goto_9
    iget-object p1, v0, Lc5o;->b:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Luf5;

    iget-object v8, v0, Lc5o;->d:Lgi1;

    sget-object v10, Lzkg;->e:Lzkg;

    iget-object p1, p0, Lr0o;->g:Ljava/lang/Object;

    check-cast p1, Lf5o;

    iget-object v11, p1, Lf5o;->a:Ljava/lang/String;

    iput-object v4, p0, Lr0o;->h:Ljava/lang/Object;

    iput-boolean v3, p0, Lr0o;->f:Z

    move-object v12, p0

    invoke-virtual/range {v7 .. v12}, Luf5;->a(Lwl3;Lusa;Ljtn;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_12

    move-object v4, v6

    goto :goto_b

    :cond_12
    :goto_a
    sget-object v4, Lpem;->a:Lpem;

    :goto_b
    return-object v4

    :pswitch_3
    move-object v12, p0

    iget-object p0, v12, Lr0o;->g:Ljava/lang/Object;

    check-cast p0, Ld4o;

    iget-object v0, v12, Lr0o;->i:Ljava/lang/Object;

    check-cast v0, Li4o;

    sget-object v5, La86;->a:La86;

    iget-boolean v6, v12, Lr0o;->f:Z

    if-eqz v6, :cond_14

    if-ne v6, v3, :cond_13

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_d

    :cond_13
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_e

    :cond_14
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v12, Lr0o;->h:Ljava/lang/Object;

    check-cast p1, Ll4o;

    iget-object v2, p1, Ll4o;->b:Ljava/lang/String;

    iget-object p1, p1, Ll4o;->d:Ljava/lang/String;

    if-nez p1, :cond_15

    sget-object p1, Lz7l;->c:Lz7l;

    goto :goto_c

    :cond_15
    sget-object p1, Lz7l;->b:Lz7l;

    :goto_c
    new-instance v4, La8l;

    invoke-direct {v4, p1, v2}, La8l;-><init>(Lz7l;Ljava/lang/String;)V

    iget-object p1, v0, Li4o;->e:Lgi1;

    new-instance v2, Lmsa;

    iget-object v6, p0, Ld4o;->a:Ljava/lang/String;

    iget-object v7, v0, Li4o;->a:Lysa;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, La8l;->Companion:Lx7l;

    invoke-virtual {v8}, Lx7l;->serializer()Lqwa;

    move-result-object v8

    check-cast v8, Lqwa;

    invoke-virtual {v7, v8, v4}, Lysa;->b(Lqwa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v6, v4, v1}, Lmsa;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v3, v12, Lr0o;->f:Z

    invoke-interface {p1, v12, v2}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_16

    move-object v4, v5

    goto :goto_e

    :cond_16
    :goto_d
    iget-object p0, p0, Ld4o;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Li4o;->m(Ljava/lang/String;)V

    sget-object v4, Lpem;->a:Lpem;

    :goto_e
    return-object v4

    :pswitch_4
    move-object v12, p0

    iget-object p0, v12, Lr0o;->g:Ljava/lang/Object;

    check-cast p0, Ld4o;

    iget-object v0, v12, Lr0o;->i:Ljava/lang/Object;

    check-cast v0, Li4o;

    sget-object v5, La86;->a:La86;

    iget-boolean v6, v12, Lr0o;->f:Z

    if-eqz v6, :cond_18

    if-ne v6, v3, :cond_17

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_f

    :cond_17
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_10

    :cond_18
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, La8l;

    sget-object v2, Lz7l;->d:Lz7l;

    iget-object v4, v12, Lr0o;->h:Ljava/lang/Object;

    check-cast v4, Lq3o;

    iget-object v4, v4, Lq3o;->b:Ljava/lang/String;

    invoke-direct {p1, v2, v4}, La8l;-><init>(Lz7l;Ljava/lang/String;)V

    iget-object v2, v0, Li4o;->e:Lgi1;

    new-instance v4, Lmsa;

    iget-object v6, p0, Ld4o;->a:Ljava/lang/String;

    iget-object v7, v0, Li4o;->a:Lysa;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, La8l;->Companion:Lx7l;

    invoke-virtual {v8}, Lx7l;->serializer()Lqwa;

    move-result-object v8

    check-cast v8, Lqwa;

    invoke-virtual {v7, v8, p1}, Lysa;->b(Lqwa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, v6, p1, v1}, Lmsa;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v3, v12, Lr0o;->f:Z

    invoke-interface {v2, v12, v4}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_19

    move-object v4, v5

    goto :goto_10

    :cond_19
    :goto_f
    iget-object p0, p0, Ld4o;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Li4o;->m(Ljava/lang/String;)V

    sget-object v4, Lpem;->a:Lpem;

    :goto_10
    return-object v4

    :pswitch_5
    move-object v12, p0

    iget-object p0, v12, Lr0o;->h:Ljava/lang/Object;

    check-cast p0, La3o;

    sget-object v0, La86;->a:La86;

    iget-boolean v5, v12, Lr0o;->f:Z

    if-eqz v5, :cond_1b

    if-ne v5, v3, :cond_1a

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1a
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_12

    :cond_1b
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, La3o;->a:Lysa;

    new-instance v2, Lk3o;

    iget-object v4, v12, Lr0o;->i:Ljava/lang/Object;

    check-cast v4, Lg3o;

    iget-object v4, v4, Lg3o;->a:Ljava/lang/String;

    sget-object v5, Ln3o;->Companion:Lm3o;

    invoke-direct {v2, v4}, Lk3o;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lk3o;->Companion:Lj3o;

    invoke-virtual {v4}, Lj3o;->serializer()Lqwa;

    move-result-object v4

    check-cast v4, Lqwa;

    invoke-virtual {p1, v4, v2}, Lysa;->b(Lqwa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, La3o;->f:Lgi1;

    new-instance v2, Lmsa;

    iget-object v4, v12, Lr0o;->g:Ljava/lang/Object;

    check-cast v4, Lu2o;

    iget-object v4, v4, Lu2o;->a:Ljava/lang/String;

    invoke-direct {v2, v4, p1, v1}, Lmsa;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v3, v12, Lr0o;->f:Z

    invoke-interface {p0, v12, v2}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1c

    move-object v4, v0

    goto :goto_12

    :cond_1c
    :goto_11
    sget-object v4, Lpem;->a:Lpem;

    :goto_12
    return-object v4

    :pswitch_6
    move-object v12, p0

    iget-object p0, v12, Lr0o;->i:Ljava/lang/Object;

    check-cast p0, La5o;

    iget-object v0, v12, Lr0o;->h:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v1, La86;->a:La86;

    iget-boolean v5, v12, Lr0o;->f:Z

    if-eqz v5, :cond_1e

    if-ne v5, v3, :cond_1d

    :try_start_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_13

    :cond_1d
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_16

    :cond_1e
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_3
    iget-object p1, v12, Lr0o;->g:Ljava/lang/Object;

    check-cast p1, Lc1o;

    sget-object v2, Lc1o;->a2:[Lpwa;

    iget-object p1, p1, Lc1o;->D:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvad;

    iget-object v2, p0, La5o;->c:Ljava/lang/String;

    iput-object v0, v12, Lr0o;->h:Ljava/lang/Object;

    iput-boolean v3, v12, Lr0o;->f:Z

    invoke-virtual {p1, v2, v12}, Lvad;->b(Ljava/lang/String;Lr0o;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1f

    move-object v4, v1

    goto :goto_16

    :cond_1f
    :goto_13
    check-cast p1, Lw3i;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, p1, Lw3i;->g:Lz3i;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lz3i;->g()[B

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_14

    :cond_20
    move-object v0, v4

    goto :goto_14

    :catchall_1
    move-exception v0

    :try_start_5
    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_14
    nop

    instance-of v1, v0, Lu5i;

    if-nez v1, :cond_21

    move-object v4, v0

    :cond_21
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_22

    const-string v4, ""

    :cond_22
    new-instance v0, Lxzm;

    iget v1, p1, Lw3i;->d:I

    iget-object p1, p1, Lw3i;->f:Lhn9;

    invoke-static {p1}, Lxob;->O0(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, v1, v4, p1}, Lxzm;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, v0}, Llsa;->a(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_15

    :catchall_2
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0, p1}, Llsa;->b(Ljava/lang/Throwable;)V

    :goto_15
    sget-object v4, Lpem;->a:Lpem;

    :goto_16
    return-object v4

    :catch_1
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0, p1}, Llsa;->b(Ljava/lang/Throwable;)V

    throw p1

    :pswitch_7
    move-object v12, p0

    iget-object p0, v12, Lr0o;->i:Ljava/lang/Object;

    check-cast p0, Losa;

    sget-object v0, La86;->a:La86;

    iget-boolean v1, v12, Lr0o;->f:Z

    if-eqz v1, :cond_24

    if-ne v1, v3, :cond_23

    iget-object v0, v12, Lr0o;->h:Ljava/lang/Object;

    check-cast v0, Lyzm;

    :try_start_6
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_17

    :cond_23
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_19

    :cond_24
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_7
    move-object p1, p0

    check-cast p1, Lyzm;

    iget-object v1, v12, Lr0o;->g:Ljava/lang/Object;

    check-cast v1, Lc1o;

    sget-object v2, Lc1o;->a2:[Lpwa;

    iget-object v1, v1, Lc1o;->C:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx6m;

    move-object v2, p0

    check-cast v2, Lyzm;

    iget-object v2, v2, Lyzm;->c:[B

    iput-object p1, v12, Lr0o;->h:Ljava/lang/Object;

    iput-boolean v3, v12, Lr0o;->f:Z

    iget-object v1, v1, Lx6m;->b:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lik;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "prove"

    sget-object v6, Lb7h;->b:Lb7h;

    new-instance v7, Lfk;

    invoke-direct {v7, v5, v2, v3}, Lfk;-><init>(Lik;[BB)V

    iget-object v1, v5, Lik;->b:Lp76;

    new-instance v4, Lhk;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lhk;-><init>(Lik;Ljava/lang/Object;Lt59;Ljava/lang/String;Lw16;)V

    invoke-static {v1, v4, v12}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_25

    move-object v4, v0

    goto :goto_19

    :cond_25
    move-object v0, p1

    move-object p1, v1

    :goto_17
    invoke-virtual {v0, p1}, Llsa;->a(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_18

    :catch_2
    move-exception v0

    move-object p1, v0

    check-cast p0, Lyzm;

    invoke-virtual {p0, p1}, Llsa;->b(Ljava/lang/Throwable;)V

    :goto_18
    sget-object v4, Lpem;->a:Lpem;

    :goto_19
    return-object v4

    :catch_3
    move-exception v0

    move-object p1, v0

    check-cast p0, Lyzm;

    invoke-virtual {p0, p1}, Llsa;->b(Ljava/lang/Throwable;)V

    throw p1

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
