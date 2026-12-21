.class public final Ljdm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lii8;


# direct methods
.method public synthetic constructor <init>(Lii8;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Ljdm;->a:B

    iput-object p1, p0, Ljdm;->b:Lii8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lii8;Lk5n;)V
    .locals 0

    const/16 p2, 0xe

    iput-byte p2, p0, Ljdm;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljdm;->b:Lii8;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Ljdm;->a:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v3, -0x80000000

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Li7o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Li7o;

    iget v1, v0, Li7o;->e:I

    and-int v6, v1, v3

    if-eqz v6, :cond_0

    sub-int/2addr v1, v3

    iput v1, v0, Li7o;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Li7o;

    invoke-direct {v0, p0, p2}, Li7o;-><init>(Ljdm;Lhy5;)V

    :goto_0
    iget-object p2, v0, Li7o;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v3, v0, Li7o;->e:I

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljdm;->b:Lii8;

    move-object p2, p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_3

    iput v4, v0, Li7o;->e:I

    invoke-interface {p0, p1, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    move-object v5, v1

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_2
    return-object v5

    :pswitch_0
    instance-of v0, p2, Lorn;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lorn;

    iget v1, v0, Lorn;->e:I

    and-int v6, v1, v3

    if-eqz v6, :cond_4

    sub-int/2addr v1, v3

    iput v1, v0, Lorn;->e:I

    goto :goto_3

    :cond_4
    new-instance v0, Lorn;

    invoke-direct {v0, p0, p2}, Lorn;-><init>(Ljdm;Lhy5;)V

    :goto_3
    iget-object p2, v0, Lorn;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v3, v0, Lorn;->e:I

    if-eqz v3, :cond_6

    if-ne v3, v4, :cond_5

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljdm;->b:Lii8;

    check-cast p1, Lurn;

    if-eqz p1, :cond_7

    new-instance v5, Layn;

    iget-object p2, p1, Lurn;->a:Ljava/lang/String;

    iget-boolean v2, p1, Lurn;->b:Z

    iget-boolean v3, p1, Lurn;->c:Z

    iget-object p1, p1, Lurn;->d:Lqrn;

    invoke-direct {v5, p2, v2, v3, p1}, Layn;-><init>(Ljava/lang/String;ZZLqrn;)V

    :cond_7
    if-eqz v5, :cond_8

    iput v4, v0, Lorn;->e:I

    invoke-interface {p0, v5, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    move-object v5, v1

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_5
    return-object v5

    :pswitch_1
    instance-of v0, p2, Lmrn;

    if-eqz v0, :cond_9

    move-object v0, p2

    check-cast v0, Lmrn;

    iget v1, v0, Lmrn;->e:I

    and-int v6, v1, v3

    if-eqz v6, :cond_9

    sub-int/2addr v1, v3

    iput v1, v0, Lmrn;->e:I

    goto :goto_6

    :cond_9
    new-instance v0, Lmrn;

    invoke-direct {v0, p0, p2}, Lmrn;-><init>(Ljdm;Lhy5;)V

    :goto_6
    iget-object p2, v0, Lmrn;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v3, v0, Lmrn;->e:I

    if-eqz v3, :cond_b

    if-ne v3, v4, :cond_a

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljdm;->b:Lii8;

    check-cast p1, Lyn5;

    invoke-virtual {p1}, Lyn5;->G()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v4, v0, Lmrn;->e:I

    invoke-interface {p0, p1, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    move-object v5, v1

    goto :goto_8

    :cond_c
    :goto_7
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_8
    return-object v5

    :pswitch_2
    instance-of v0, p2, Lkrn;

    if-eqz v0, :cond_d

    move-object v0, p2

    check-cast v0, Lkrn;

    iget v1, v0, Lkrn;->e:I

    and-int v6, v1, v3

    if-eqz v6, :cond_d

    sub-int/2addr v1, v3

    iput v1, v0, Lkrn;->e:I

    goto :goto_9

    :cond_d
    new-instance v0, Lkrn;

    invoke-direct {v0, p0, p2}, Lkrn;-><init>(Ljdm;Lhy5;)V

    :goto_9
    iget-object p2, v0, Lkrn;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v3, v0, Lkrn;->e:I

    if-eqz v3, :cond_f

    if-ne v3, v4, :cond_e

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_e
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_b

    :cond_f
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljdm;->b:Lii8;

    check-cast p1, Lyn5;

    invoke-virtual {p1}, Lyn5;->J()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v4, v0, Lkrn;->e:I

    invoke-interface {p0, p1, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_10

    move-object v5, v1

    goto :goto_b

    :cond_10
    :goto_a
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_b
    return-object v5

    :pswitch_3
    instance-of v0, p2, Lwpn;

    if-eqz v0, :cond_11

    move-object v0, p2

    check-cast v0, Lwpn;

    iget v1, v0, Lwpn;->e:I

    and-int v6, v1, v3

    if-eqz v6, :cond_11

    sub-int/2addr v1, v3

    iput v1, v0, Lwpn;->e:I

    goto :goto_c

    :cond_11
    new-instance v0, Lwpn;

    invoke-direct {v0, p0, p2}, Lwpn;-><init>(Ljdm;Lhy5;)V

    :goto_c
    iget-object p2, v0, Lwpn;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v3, v0, Lwpn;->e:I

    if-eqz v3, :cond_13

    if-ne v3, v4, :cond_12

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_d

    :cond_12
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_e

    :cond_13
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljdm;->b:Lii8;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/2addr p1, v4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v4, v0, Lwpn;->e:I

    invoke-interface {p0, p1, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_14

    move-object v5, v1

    goto :goto_e

    :cond_14
    :goto_d
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_e
    return-object v5

    :pswitch_4
    const-string v0, "partner_name"

    const-string v1, "suppress_controls"

    const-string v6, "mute"

    const-string v7, "autoplay"

    instance-of v8, p2, Lj5n;

    if-eqz v8, :cond_15

    move-object v8, p2

    check-cast v8, Lj5n;

    iget v9, v8, Lj5n;->e:I

    and-int v10, v9, v3

    if-eqz v10, :cond_15

    sub-int/2addr v9, v3

    iput v9, v8, Lj5n;->e:I

    goto :goto_f

    :cond_15
    new-instance v8, Lj5n;

    invoke-direct {v8, p0, p2}, Lj5n;-><init>(Ljdm;Lhy5;)V

    :goto_f
    iget-object p2, v8, Lj5n;->d:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v9, v8, Lj5n;->e:I

    if-eqz v9, :cond_17

    if-ne v9, v4, :cond_16

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_16
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_17
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljdm;->b:Lii8;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v11, "1"

    if-eqz v2, :cond_18

    :try_start_1
    invoke-static {v2}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_19

    :cond_18
    invoke-virtual {p2, v7, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_19
    if-eqz v5, :cond_1a

    invoke-static {v5}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1b

    :cond_1a
    const-string v2, "0"

    invoke-virtual {p2, v6, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1b
    if-eqz v9, :cond_1c

    invoke-static {v9}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1d

    :cond_1c
    invoke-virtual {p2, v1, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1d
    if-eqz v10, :cond_1e

    invoke-static {v10}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1f

    :cond_1e
    const-string v1, "maxmsg"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1f
    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_10

    :catchall_0
    move-exception p2

    new-instance v0, Lkyh;

    invoke-direct {v0, p2}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v0

    :goto_10
    invoke-static {p2}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_20

    const-class v1, Lk5n;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_20

    sget-object v5, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_20

    const-string v6, "failed to parse "

    invoke-static {v6, p1}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v1, v6, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    instance-of v0, p2, Lkyh;

    if-nez v0, :cond_21

    move-object p1, p2

    :cond_21
    iput v4, v8, Lj5n;->e:I

    invoke-interface {p0, p1, v8}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_22

    move-object v5, v3

    goto :goto_12

    :cond_22
    :goto_11
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_12
    return-object v5

    :pswitch_5
    instance-of v0, p2, Lc1n;

    if-eqz v0, :cond_23

    move-object v0, p2

    check-cast v0, Lc1n;

    iget v1, v0, Lc1n;->e:I

    and-int v6, v1, v3

    if-eqz v6, :cond_23

    sub-int/2addr v1, v3

    iput v1, v0, Lc1n;->e:I

    goto :goto_13

    :cond_23
    new-instance v0, Lc1n;

    invoke-direct {v0, p0, p2}, Lc1n;-><init>(Ljdm;Lhy5;)V

    :goto_13
    iget-object p2, v0, Lc1n;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v3, v0, Lc1n;->e:I

    if-eqz v3, :cond_25

    if-ne v3, v4, :cond_24

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_14

    :cond_24
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_15

    :cond_25
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljdm;->b:Lii8;

    instance-of p2, p1, Liwm;

    if-eqz p2, :cond_26

    iput v4, v0, Lc1n;->e:I

    invoke-interface {p0, p1, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_26

    move-object v5, v1

    goto :goto_15

    :cond_26
    :goto_14
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_15
    return-object v5

    :pswitch_6
    instance-of v0, p2, Lwvm;

    if-eqz v0, :cond_27

    move-object v0, p2

    check-cast v0, Lwvm;

    iget v6, v0, Lwvm;->e:I

    and-int v7, v6, v3

    if-eqz v7, :cond_27

    sub-int/2addr v6, v3

    iput v6, v0, Lwvm;->e:I

    goto :goto_16

    :cond_27
    new-instance v0, Lwvm;

    invoke-direct {v0, p0, p2}, Lwvm;-><init>(Ljdm;Lhy5;)V

    :goto_16
    iget-object p2, v0, Lwvm;->d:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v6, v0, Lwvm;->e:I

    if-eqz v6, :cond_29

    if-ne v6, v4, :cond_28

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_17

    :cond_28
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_18

    :cond_29
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljdm;->b:Lii8;

    check-cast p1, Le96;

    iget-object p1, p1, Le96;->s:Lb18;

    instance-of p2, p1, Lu08;

    if-nez p2, :cond_2a

    instance-of p2, p1, Lt08;

    if-nez p2, :cond_2a

    instance-of p2, p1, Lw08;

    if-nez p2, :cond_2a

    instance-of p1, p1, Lz08;

    if-nez p1, :cond_2a

    move v1, v4

    :cond_2a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v4, v0, Lwvm;->e:I

    invoke-interface {p0, p1, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_2b

    move-object v5, v3

    goto :goto_18

    :cond_2b
    :goto_17
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_18
    return-object v5

    :pswitch_7
    instance-of v0, p2, Lxrm;

    if-eqz v0, :cond_2c

    move-object v0, p2

    check-cast v0, Lxrm;

    iget v1, v0, Lxrm;->e:I

    and-int v6, v1, v3

    if-eqz v6, :cond_2c

    sub-int/2addr v1, v3

    iput v1, v0, Lxrm;->e:I

    goto :goto_19

    :cond_2c
    new-instance v0, Lxrm;

    invoke-direct {v0, p0, p2}, Lxrm;-><init>(Ljdm;Lhy5;)V

    :goto_19
    iget-object p2, v0, Lxrm;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v3, v0, Lxrm;->e:I

    if-eqz v3, :cond_2e

    if-ne v3, v4, :cond_2d

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_2d
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1b

    :cond_2e
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljdm;->b:Lii8;

    instance-of p2, p1, Lgxm;

    if-eqz p2, :cond_2f

    iput v4, v0, Lxrm;->e:I

    invoke-interface {p0, p1, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2f

    move-object v5, v1

    goto :goto_1b

    :cond_2f
    :goto_1a
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_1b
    return-object v5

    :pswitch_8
    instance-of v0, p2, Lvrm;

    if-eqz v0, :cond_30

    move-object v0, p2

    check-cast v0, Lvrm;

    iget v1, v0, Lvrm;->e:I

    and-int v6, v1, v3

    if-eqz v6, :cond_30

    sub-int/2addr v1, v3

    iput v1, v0, Lvrm;->e:I

    goto :goto_1c

    :cond_30
    new-instance v0, Lvrm;

    invoke-direct {v0, p0, p2}, Lvrm;-><init>(Ljdm;Lhy5;)V

    :goto_1c
    iget-object p2, v0, Lvrm;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v3, v0, Lvrm;->e:I

    if-eqz v3, :cond_32

    if-ne v3, v4, :cond_31

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_31
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1e

    :cond_32
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljdm;->b:Lii8;

    move-object p2, p1

    check-cast p2, Llvf;

    sget-object v2, Llvf;->c:Llvf;

    invoke-static {p2, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_33

    iget-object p2, p2, Llvf;->b:Ljava/lang/String;

    if-eqz p2, :cond_33

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-eqz p2, :cond_33

    iput v4, v0, Lvrm;->e:I

    invoke-interface {p0, p1, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_33

    move-object v5, v1

    goto :goto_1e

    :cond_33
    :goto_1d
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_1e
    return-object v5

    :pswitch_9
    instance-of v0, p2, Ltrm;

    if-eqz v0, :cond_34

    move-object v0, p2

    check-cast v0, Ltrm;

    iget v1, v0, Ltrm;->e:I

    and-int v6, v1, v3

    if-eqz v6, :cond_34

    sub-int/2addr v1, v3

    iput v1, v0, Ltrm;->e:I

    goto :goto_1f

    :cond_34
    new-instance v0, Ltrm;

    invoke-direct {v0, p0, p2}, Ltrm;-><init>(Ljdm;Lhy5;)V

    :goto_1f
    iget-object p2, v0, Ltrm;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v3, v0, Ltrm;->e:I

    if-eqz v3, :cond_36

    if-ne v3, v4, :cond_35

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_20

    :cond_35
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_21

    :cond_36
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljdm;->b:Lii8;

    move-object p2, p1

    check-cast p2, Lgxm;

    iget-boolean p2, p2, Lgxm;->c:Z

    if-eqz p2, :cond_37

    iput v4, v0, Ltrm;->e:I

    invoke-interface {p0, p1, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_37

    move-object v5, v1

    goto :goto_21

    :cond_37
    :goto_20
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_21
    return-object v5

    :pswitch_a
    instance-of v0, p2, Ljmm;

    if-eqz v0, :cond_38

    move-object v0, p2

    check-cast v0, Ljmm;

    iget v1, v0, Ljmm;->e:I

    and-int v6, v1, v3

    if-eqz v6, :cond_38

    sub-int/2addr v1, v3

    iput v1, v0, Ljmm;->e:I

    goto :goto_22

    :cond_38
    new-instance v0, Ljmm;

    invoke-direct {v0, p0, p2}, Ljmm;-><init>(Ljdm;Lhy5;)V

    :goto_22
    iget-object p2, v0, Ljmm;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v3, v0, Ljmm;->e:I

    if-eqz v3, :cond_3a

    if-ne v3, v4, :cond_39

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_23

    :cond_39
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_24

    :cond_3a
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljdm;->b:Lii8;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    iput v4, v0, Ljmm;->e:I

    invoke-interface {p0, p2, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3b

    move-object v5, v1

    goto :goto_24

    :cond_3b
    :goto_23
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_24
    return-object v5

    :pswitch_b
    instance-of v0, p2, Lamm;

    if-eqz v0, :cond_3c

    move-object v0, p2

    check-cast v0, Lamm;

    iget v1, v0, Lamm;->e:I

    and-int v6, v1, v3

    if-eqz v6, :cond_3c

    sub-int/2addr v1, v3

    iput v1, v0, Lamm;->e:I

    goto :goto_25

    :cond_3c
    new-instance v0, Lamm;

    invoke-direct {v0, p0, p2}, Lamm;-><init>(Ljdm;Lhy5;)V

    :goto_25
    iget-object p2, v0, Lamm;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v3, v0, Lamm;->e:I

    if-eqz v3, :cond_3e

    if-ne v3, v4, :cond_3d

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_26

    :cond_3d
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_27

    :cond_3e
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljdm;->b:Lii8;

    check-cast p1, Lmfk;

    if-eqz p1, :cond_3f

    invoke-interface {p1}, Lmfk;->n()J

    move-result-wide p1

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, p1, p2}, Ljava/lang/Long;-><init>(J)V

    :cond_3f
    iput v4, v0, Lamm;->e:I

    invoke-interface {p0, v5, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_40

    move-object v5, v1

    goto :goto_27

    :cond_40
    :goto_26
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_27
    return-object v5

    :pswitch_c
    instance-of v0, p2, Lylm;

    if-eqz v0, :cond_41

    move-object v0, p2

    check-cast v0, Lylm;

    iget v1, v0, Lylm;->e:I

    and-int v6, v1, v3

    if-eqz v6, :cond_41

    sub-int/2addr v1, v3

    iput v1, v0, Lylm;->e:I

    goto :goto_28

    :cond_41
    new-instance v0, Lylm;

    invoke-direct {v0, p0, p2}, Lylm;-><init>(Ljdm;Lhy5;)V

    :goto_28
    iget-object p2, v0, Lylm;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v3, v0, Lylm;->e:I

    if-eqz v3, :cond_43

    if-ne v3, v4, :cond_42

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_29

    :cond_42
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2a

    :cond_43
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljdm;->b:Lii8;

    check-cast p1, Leed;

    invoke-virtual {p1}, Leed;->b()I

    move-result p1

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    iput v4, v0, Lylm;->e:I

    invoke-interface {p0, p2, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_44

    move-object v5, v1

    goto :goto_2a

    :cond_44
    :goto_29
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_2a
    return-object v5

    :pswitch_d
    instance-of v0, p2, Lwlm;

    if-eqz v0, :cond_45

    move-object v0, p2

    check-cast v0, Lwlm;

    iget v1, v0, Lwlm;->e:I

    and-int v6, v1, v3

    if-eqz v6, :cond_45

    sub-int/2addr v1, v3

    iput v1, v0, Lwlm;->e:I

    goto :goto_2b

    :cond_45
    new-instance v0, Lwlm;

    invoke-direct {v0, p0, p2}, Lwlm;-><init>(Ljdm;Lhy5;)V

    :goto_2b
    iget-object p2, v0, Lwlm;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v3, v0, Lwlm;->e:I

    if-eqz v3, :cond_47

    if-ne v3, v4, :cond_46

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_46
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2d

    :cond_47
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljdm;->b:Lii8;

    check-cast p1, Leed;

    invoke-virtual {p1}, Leed;->b()I

    move-result p2

    iget-wide v2, p1, Leed;->a:J

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    int-to-long v2, p2

    const/16 p2, 0x20

    shl-long/2addr v2, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const-wide v5, 0xffffffffL

    and-long/2addr p1, v5

    or-long/2addr v2, p1

    new-instance p1, Lfca;

    invoke-direct {p1, v2, v3}, Lfca;-><init>(J)V

    iput v4, v0, Lwlm;->e:I

    invoke-interface {p0, p1, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_48

    move-object v5, v1

    goto :goto_2d

    :cond_48
    :goto_2c
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_2d
    return-object v5

    :pswitch_e
    instance-of v0, p2, Lulm;

    if-eqz v0, :cond_49

    move-object v0, p2

    check-cast v0, Lulm;

    iget v1, v0, Lulm;->e:I

    and-int v6, v1, v3

    if-eqz v6, :cond_49

    sub-int/2addr v1, v3

    iput v1, v0, Lulm;->e:I

    goto :goto_2e

    :cond_49
    new-instance v0, Lulm;

    invoke-direct {v0, p0, p2}, Lulm;-><init>(Ljdm;Lhy5;)V

    :goto_2e
    iget-object p2, v0, Lulm;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v3, v0, Lulm;->e:I

    if-eqz v3, :cond_4b

    if-ne v3, v4, :cond_4a

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_4a
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_30

    :cond_4b
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljdm;->b:Lii8;

    check-cast p1, Lmfk;

    invoke-interface {p1}, Lmfk;->q()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v4, v0, Lulm;->e:I

    invoke-interface {p0, p1, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4c

    move-object v5, v1

    goto :goto_30

    :cond_4c
    :goto_2f
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_30
    return-object v5

    :pswitch_f
    instance-of v0, p2, Lslm;

    if-eqz v0, :cond_4d

    move-object v0, p2

    check-cast v0, Lslm;

    iget v6, v0, Lslm;->e:I

    and-int v7, v6, v3

    if-eqz v7, :cond_4d

    sub-int/2addr v6, v3

    iput v6, v0, Lslm;->e:I

    goto :goto_31

    :cond_4d
    new-instance v0, Lslm;

    invoke-direct {v0, p0, p2}, Lslm;-><init>(Ljdm;Lhy5;)V

    :goto_31
    iget-object p2, v0, Lslm;->d:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v6, v0, Lslm;->e:I

    if-eqz v6, :cond_4f

    if-ne v6, v4, :cond_4e

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_32

    :cond_4e
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_33

    :cond_4f
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljdm;->b:Lii8;

    check-cast p1, Ll2f;

    iget p1, p1, Ll2f;->a:I

    if-nez p1, :cond_50

    move v1, v4

    :cond_50
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v4, v0, Lslm;->e:I

    invoke-interface {p0, p1, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_51

    move-object v5, v3

    goto :goto_33

    :cond_51
    :goto_32
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_33
    return-object v5

    :pswitch_10
    instance-of v0, p2, Lqlm;

    if-eqz v0, :cond_52

    move-object v0, p2

    check-cast v0, Lqlm;

    iget v1, v0, Lqlm;->e:I

    and-int v6, v1, v3

    if-eqz v6, :cond_52

    sub-int/2addr v1, v3

    iput v1, v0, Lqlm;->e:I

    goto :goto_34

    :cond_52
    new-instance v0, Lqlm;

    invoke-direct {v0, p0, p2}, Lqlm;-><init>(Ljdm;Lhy5;)V

    :goto_34
    iget-object p2, v0, Lqlm;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v3, v0, Lqlm;->e:I

    if-eqz v3, :cond_54

    if-ne v3, v4, :cond_53

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_35

    :cond_53
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_36

    :cond_54
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljdm;->b:Lii8;

    instance-of p2, p1, Leq5;

    if-eqz p2, :cond_55

    iput v4, v0, Lqlm;->e:I

    invoke-interface {p0, p1, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_55

    move-object v5, v1

    goto :goto_36

    :cond_55
    :goto_35
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_36
    return-object v5

    :pswitch_11
    instance-of v0, p2, Lrkm;

    if-eqz v0, :cond_56

    move-object v0, p2

    check-cast v0, Lrkm;

    iget v1, v0, Lrkm;->e:I

    and-int v6, v1, v3

    if-eqz v6, :cond_56

    sub-int/2addr v1, v3

    iput v1, v0, Lrkm;->e:I

    goto :goto_37

    :cond_56
    new-instance v0, Lrkm;

    invoke-direct {v0, p0, p2}, Lrkm;-><init>(Ljdm;Lhy5;)V

    :goto_37
    iget-object p2, v0, Lrkm;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v3, v0, Lrkm;->e:I

    if-eqz v3, :cond_58

    if-ne v3, v4, :cond_57

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_38

    :cond_57
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_39

    :cond_58
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljdm;->b:Lii8;

    move-object p2, p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v5, -0x1

    cmp-long p2, v2, v5

    if-eqz p2, :cond_59

    iput v4, v0, Lrkm;->e:I

    invoke-interface {p0, p1, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_59

    move-object v5, v1

    goto :goto_39

    :cond_59
    :goto_38
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_39
    return-object v5

    :pswitch_12
    instance-of v0, p2, Lidm;

    if-eqz v0, :cond_5a

    move-object v0, p2

    check-cast v0, Lidm;

    iget v1, v0, Lidm;->e:I

    and-int v6, v1, v3

    if-eqz v6, :cond_5a

    sub-int/2addr v1, v3

    iput v1, v0, Lidm;->e:I

    goto :goto_3a

    :cond_5a
    new-instance v0, Lidm;

    invoke-direct {v0, p0, p2}, Lidm;-><init>(Ljdm;Lhy5;)V

    :goto_3a
    iget-object p2, v0, Lidm;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v3, v0, Lidm;->e:I

    if-eqz v3, :cond_5c

    if-ne v3, v4, :cond_5b

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_5b
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_3c

    :cond_5c
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljdm;->b:Lii8;

    check-cast p1, Lnhc;

    new-instance p2, Lpem;

    invoke-static {p1}, Lq5p;->b(Lnhc;)Lwbm;

    move-result-object p1

    invoke-direct {p2, p1, v5}, Lpem;-><init>(Lwbm;Lftm;)V

    iput v4, v0, Lidm;->e:I

    invoke-interface {p0, p2, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5d

    move-object v5, v1

    goto :goto_3c

    :cond_5d
    :goto_3b
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_3c
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
