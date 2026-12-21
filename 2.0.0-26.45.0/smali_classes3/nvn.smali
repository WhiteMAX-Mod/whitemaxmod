.class public final Lnvn;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lem5;Lq3o;Lh3e;Lhy5;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lnvn;->e:B

    iput-object p1, p0, Lnvn;->g:Ljava/lang/Object;

    iput-object p2, p0, Lnvn;->h:Ljava/lang/Object;

    iput-object p3, p0, Lnvn;->i:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lnvn;->e:B

    iput-object p1, p0, Lnvn;->h:Ljava/lang/Object;

    iput-object p2, p0, Lnvn;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lnvn;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lnvn;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnvn;

    invoke-virtual {p0, v1}, Lnvn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lnvn;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnvn;

    invoke-virtual {p0, v1}, Lnvn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lnvn;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnvn;

    invoke-virtual {p0, v1}, Lnvn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lnvn;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnvn;

    invoke-virtual {p0, v1}, Lnvn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 3

    iget-byte v0, p0, Lnvn;->e:B

    iget-object v1, p0, Lnvn;->i:Ljava/lang/Object;

    iget-object v2, p0, Lnvn;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lnvn;

    check-cast v2, Lk5o;

    check-cast v1, Lgth;

    const/4 v0, 0x3

    invoke-direct {p0, v2, v1, p1, v0}, Lnvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lnvn;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p2, Lnvn;

    iget-object p0, p0, Lnvn;->g:Ljava/lang/Object;

    check-cast p0, Lem5;

    check-cast v2, Lq3o;

    check-cast v1, Lh3e;

    invoke-direct {p2, p0, v2, v1, p1}, Lnvn;-><init>(Lem5;Lq3o;Lh3e;Lhy5;)V

    return-object p2

    :pswitch_1
    new-instance p0, Lnvn;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Lu09;

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, p1, v0}, Lnvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lnvn;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p0, Lnvn;

    check-cast v2, Lovn;

    check-cast v1, Lrvn;

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, p1, v0}, Lnvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lnvn;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lnvn;->e:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnvn;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Le46;

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v5, p0, Lnvn;->f:Z

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lnvn;->h:Ljava/lang/Object;

    check-cast p1, Lk5o;

    iget-object v2, p0, Lnvn;->i:Ljava/lang/Object;

    check-cast v2, Lgth;

    :try_start_1
    iget-object p1, p1, Lk5o;->c:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc2e;

    invoke-virtual {p1, v2}, Lc2e;->b(Lgth;)Lwdh;

    move-result-object p1

    iput-object v1, p0, Lnvn;->g:Ljava/lang/Object;

    iput-boolean v3, p0, Lnvn;->f:Z

    invoke-static {p1, p0}, Lhap;->b(Lwdh;Lnvn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Lnwh;

    iget-object p0, p1, Lnwh;->g:Lqwh;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lqwh;->E()Ljava/lang/String;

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

    invoke-static {p1, v0, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    return-object v4

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0

    :pswitch_0
    iget-object v0, p0, Lnvn;->h:Ljava/lang/Object;

    check-cast v0, Lq3o;

    sget-object v5, Lf46;->a:Lf46;

    iget-boolean v6, p0, Lnvn;->f:Z

    if-eqz v6, :cond_5

    if-ne v6, v3, :cond_4

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_5
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lnvn;->g:Ljava/lang/Object;

    check-cast p1, Lem5;

    iget-object p1, p1, Lem5;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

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

    check-cast v6, Lxm5;

    invoke-interface {v6, v0}, Lxm5;->b(Lq3o;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast v4, Lxm5;

    iget-object v6, v0, Lq3o;->j:Lpn5;

    invoke-interface {v4, v6}, Lxm5;->a(Lpn5;)Lmv2;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {p1}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-array v1, v1, [Lhi8;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lhi8;

    new-instance v1, Ljd1;

    const/16 v2, 0xc

    invoke-direct {v1, p1, v2}, Ljd1;-><init>([Lhi8;B)V

    invoke-static {v1}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object p1

    new-instance v1, Lcxg;

    iget-object v2, p0, Lnvn;->i:Ljava/lang/Object;

    check-cast v2, Lh3e;

    const/16 v4, 0x17

    invoke-direct {v1, v2, v0, v4}, Lcxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v3, p0, Lnvn;->f:Z

    invoke-interface {p1, v1, p0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_9

    move-object v4, v5

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v4, Lw5m;->a:Lw5m;

    :goto_5
    return-object v4

    :pswitch_1
    iget-object v0, p0, Lnvn;->g:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v5, p0, Lnvn;->f:Z

    if-eqz v5, :cond_b

    if-ne v5, v3, :cond_a

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lnvn;->h:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_c

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_c

    sget-object v5, Lk8b;->c:Lk8b;

    invoke-virtual {v2, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_c

    const-string v6, "Collected event -> "

    invoke-static {v6, v0}, Ls19;->w(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, p1, v6, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object p1, p0, Lnvn;->i:Ljava/lang/Object;

    check-cast p1, Lu09;

    iput-object v4, p0, Lnvn;->g:Ljava/lang/Object;

    iput-boolean v3, p0, Lnvn;->f:Z

    invoke-interface {p1, v0, p0}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    move-object v4, v1

    goto :goto_7

    :cond_d
    :goto_6
    sget-object v4, Lw5m;->a:Lw5m;

    :goto_7
    return-object v4

    :pswitch_2
    iget-object v0, p0, Lnvn;->h:Ljava/lang/Object;

    check-cast v0, Lovn;

    iget-object v5, p0, Lnvn;->g:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    sget-object v6, Lf46;->a:Lf46;

    iget-boolean v7, p0, Lnvn;->f:Z

    if-eqz v7, :cond_f

    if-ne v7, v3, :cond_e

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_e
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_b

    :cond_f
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v5, :cond_11

    instance-of p1, v5, Ljava/util/concurrent/CancellationException;

    if-eqz p1, :cond_10

    new-instance p1, Lmma;

    new-instance v2, Lpma;

    const-string v5, "cancelled"

    invoke-direct {v2, v5, v1}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {p1, v2}, Lmma;-><init>(Lpma;)V

    :goto_8
    move-object v9, p1

    goto :goto_9

    :cond_10
    instance-of p1, v5, Lone/me/trusteddevice/MobileIdHttpClient$NoCellularNetworkException;

    if-eqz p1, :cond_11

    new-instance p1, Lmma;

    new-instance v1, Lpma;

    const-string v2, "no_cellular"

    invoke-direct {v1, v2, v3}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {p1, v1}, Lmma;-><init>(Lpma;)V

    goto :goto_8

    :cond_11
    sget-object p1, Lnma;->d:Lnma;

    goto :goto_8

    :goto_9
    iget-object p1, v0, Lovn;->b:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lfc5;

    iget-object v8, v0, Lovn;->d:Loh1;

    sget-object v10, Lxdg;->e:Lxdg;

    iget-object p1, p0, Lnvn;->i:Ljava/lang/Object;

    check-cast p1, Lrvn;

    iget-object v11, p1, Lrvn;->a:Ljava/lang/String;

    iput-object v4, p0, Lnvn;->g:Ljava/lang/Object;

    iput-boolean v3, p0, Lnvn;->f:Z

    move-object v12, p0

    invoke-virtual/range {v7 .. v12}, Lfc5;->a(Lli3;Loma;Lwjn;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_12

    move-object v4, v6

    goto :goto_b

    :cond_12
    :goto_a
    sget-object v4, Lw5m;->a:Lw5m;

    :goto_b
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
