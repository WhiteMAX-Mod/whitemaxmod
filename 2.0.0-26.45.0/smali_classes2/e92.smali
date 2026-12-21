.class public final Le92;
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

    iput-byte p2, p0, Le92;->a:B

    iput-object p1, p0, Le92;->b:Lii8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Le92;->a:B

    const/4 v1, 0x0

    sget-object v2, Lw5m;->a:Lw5m;

    iget-object v3, p0, Le92;->b:Lii8;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lf46;->a:Lf46;

    const/4 v6, 0x1

    const/high16 v7, -0x80000000

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Llx2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llx2;

    iget v9, v0, Llx2;->e:I

    and-int v10, v9, v7

    if-eqz v10, :cond_0

    sub-int/2addr v9, v7

    iput v9, v0, Llx2;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Llx2;

    invoke-direct {v0, p0, p2}, Llx2;-><init>(Le92;Lhy5;)V

    :goto_0
    iget-object p0, v0, Llx2;->d:Ljava/lang/Object;

    iget p2, v0, Llx2;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v6, :cond_1

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_1

    :cond_2
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Le96;

    iget-object p0, p1, Le96;->a:Lyq2;

    if-eqz p0, :cond_4

    iget-boolean p0, p1, Le96;->h:Z

    if-eqz p0, :cond_3

    iget-boolean p0, p1, Le96;->g:Z

    if-eqz p0, :cond_4

    :cond_3
    move v1, v6

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v6, v0, Llx2;->e:I

    invoke-interface {v3, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    move-object v2, v5

    :cond_5
    :goto_1
    return-object v2

    :pswitch_0
    instance-of v0, p2, Lpu2;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lpu2;

    iget v1, v0, Lpu2;->e:I

    and-int v9, v1, v7

    if-eqz v9, :cond_6

    sub-int/2addr v1, v7

    iput v1, v0, Lpu2;->e:I

    goto :goto_2

    :cond_6
    new-instance v0, Lpu2;

    invoke-direct {v0, p0, p2}, Lpu2;-><init>(Le92;Lhy5;)V

    :goto_2
    iget-object p0, v0, Lpu2;->d:Ljava/lang/Object;

    iget p2, v0, Lpu2;->e:I

    if-eqz p2, :cond_8

    if-ne p2, v6, :cond_7

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_4

    :cond_8
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Lmu2;

    instance-of p0, p1, Llu2;

    if-eqz p0, :cond_9

    check-cast p1, Llu2;

    goto :goto_3

    :cond_9
    move-object p1, v8

    :goto_3
    if-eqz p1, :cond_a

    iget-wide p0, p1, Llu2;->h:J

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, p0, p1}, Ljava/lang/Long;-><init>(J)V

    :cond_a
    iput v6, v0, Lpu2;->e:I

    invoke-interface {v3, v8, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_b

    move-object v2, v5

    :cond_b
    :goto_4
    return-object v2

    :pswitch_1
    instance-of v0, p2, Lxs2;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lxs2;

    iget v1, v0, Lxs2;->e:I

    and-int v9, v1, v7

    if-eqz v9, :cond_c

    sub-int/2addr v1, v7

    iput v1, v0, Lxs2;->e:I

    goto :goto_5

    :cond_c
    new-instance v0, Lxs2;

    invoke-direct {v0, p0, p2}, Lxs2;-><init>(Le92;Lhy5;)V

    :goto_5
    iget-object p0, v0, Lxs2;->d:Ljava/lang/Object;

    iget p2, v0, Lxs2;->e:I

    if-eqz p2, :cond_e

    if-ne p2, v6, :cond_d

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_6

    :cond_e
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Lyn5;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lyn5;->G()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_f
    iput v6, v0, Lxs2;->e:I

    invoke-interface {v3, v8, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_10

    move-object v2, v5

    :cond_10
    :goto_6
    return-object v2

    :pswitch_2
    instance-of v0, p2, Lpr2;

    if-eqz v0, :cond_11

    move-object v0, p2

    check-cast v0, Lpr2;

    iget v1, v0, Lpr2;->e:I

    and-int v9, v1, v7

    if-eqz v9, :cond_11

    sub-int/2addr v1, v7

    iput v1, v0, Lpr2;->e:I

    goto :goto_7

    :cond_11
    new-instance v0, Lpr2;

    invoke-direct {v0, p0, p2}, Lpr2;-><init>(Le92;Lhy5;)V

    :goto_7
    iget-object p0, v0, Lpr2;->d:Ljava/lang/Object;

    iget p2, v0, Lpr2;->e:I

    if-eqz p2, :cond_13

    if-ne p2, v6, :cond_12

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_12
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_8

    :cond_13
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Ls9;

    iget-object p0, p1, Ls9;->c:Ll0f;

    iput v6, v0, Lpr2;->e:I

    invoke-interface {v3, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_14

    move-object v2, v5

    :cond_14
    :goto_8
    return-object v2

    :pswitch_3
    instance-of v0, p2, Lmr2;

    if-eqz v0, :cond_15

    move-object v0, p2

    check-cast v0, Lmr2;

    iget v1, v0, Lmr2;->e:I

    and-int v9, v1, v7

    if-eqz v9, :cond_15

    sub-int/2addr v1, v7

    iput v1, v0, Lmr2;->e:I

    goto :goto_9

    :cond_15
    new-instance v0, Lmr2;

    invoke-direct {v0, p0, p2}, Lmr2;-><init>(Le92;Lhy5;)V

    :goto_9
    iget-object p0, v0, Lmr2;->d:Ljava/lang/Object;

    iget p2, v0, Lmr2;->e:I

    if-eqz p2, :cond_17

    if-ne p2, v6, :cond_16

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_16
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_a

    :cond_17
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Ls9;

    iget-object p0, p1, Ls9;->c:Ll0f;

    iget-object p0, p0, Ll0f;->a:Lrze;

    iget-object p0, p0, Lrze;->a:Lvd2;

    invoke-interface {p0}, Lvd2;->m()Z

    move-result p0

    iget-object p1, p1, Ls9;->c:Ll0f;

    iget-object p1, p1, Ll0f;->g:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    add-int/2addr p1, p0

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    iput v6, v0, Lmr2;->e:I

    invoke-interface {v3, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_18

    move-object v2, v5

    :cond_18
    :goto_a
    return-object v2

    :pswitch_4
    instance-of v0, p2, Ldl2;

    if-eqz v0, :cond_19

    move-object v0, p2

    check-cast v0, Ldl2;

    iget v1, v0, Ldl2;->e:I

    and-int v9, v1, v7

    if-eqz v9, :cond_19

    sub-int/2addr v1, v7

    iput v1, v0, Ldl2;->e:I

    goto :goto_b

    :cond_19
    new-instance v0, Ldl2;

    invoke-direct {v0, p0, p2}, Ldl2;-><init>(Le92;Lhy5;)V

    :goto_b
    iget-object p0, v0, Ldl2;->d:Ljava/lang/Object;

    iget p2, v0, Ldl2;->e:I

    if-eqz p2, :cond_1b

    if-ne p2, v6, :cond_1a

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_c

    :cond_1a
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_c

    :cond_1b
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Lmv1;

    instance-of p0, p1, Lkv1;

    if-eqz p0, :cond_1c

    move-object v8, p1

    check-cast v8, Lkv1;

    :cond_1c
    if-eqz v8, :cond_1d

    iput v6, v0, Ldl2;->e:I

    invoke-interface {v3, v8, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_1d

    move-object v2, v5

    :cond_1d
    :goto_c
    return-object v2

    :pswitch_5
    instance-of v0, p2, Lbl2;

    if-eqz v0, :cond_1e

    move-object v0, p2

    check-cast v0, Lbl2;

    iget v9, v0, Lbl2;->e:I

    and-int v10, v9, v7

    if-eqz v10, :cond_1e

    sub-int/2addr v9, v7

    iput v9, v0, Lbl2;->e:I

    goto :goto_d

    :cond_1e
    new-instance v0, Lbl2;

    invoke-direct {v0, p0, p2}, Lbl2;-><init>(Le92;Lhy5;)V

    :goto_d
    iget-object p0, v0, Lbl2;->d:Ljava/lang/Object;

    iget p2, v0, Lbl2;->e:I

    if-eqz p2, :cond_20

    if-ne p2, v6, :cond_1f

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1f
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_e

    :cond_20
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Llf;

    iget-boolean p0, p1, Llf;->g:Z

    if-eqz p0, :cond_21

    iget-boolean p0, p1, Llf;->a:Z

    if-eqz p0, :cond_21

    move v1, v6

    :cond_21
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v6, v0, Lbl2;->e:I

    invoke-interface {v3, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_22

    move-object v2, v5

    :cond_22
    :goto_e
    return-object v2

    :pswitch_6
    instance-of v0, p2, Lzk2;

    if-eqz v0, :cond_23

    move-object v0, p2

    check-cast v0, Lzk2;

    iget v1, v0, Lzk2;->e:I

    and-int v9, v1, v7

    if-eqz v9, :cond_23

    sub-int/2addr v1, v7

    iput v1, v0, Lzk2;->e:I

    goto :goto_f

    :cond_23
    new-instance v0, Lzk2;

    invoke-direct {v0, p0, p2}, Lzk2;-><init>(Le92;Lhy5;)V

    :goto_f
    iget-object p0, v0, Lzk2;->d:Ljava/lang/Object;

    iget p2, v0, Lzk2;->e:I

    if-eqz p2, :cond_25

    if-ne p2, v6, :cond_24

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_10

    :cond_24
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_10

    :cond_25
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Lct2;

    iget-wide p0, p1, Lct2;->i:J

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    iput v6, v0, Lzk2;->e:I

    invoke-interface {v3, p2, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_26

    move-object v2, v5

    :cond_26
    :goto_10
    return-object v2

    :pswitch_7
    instance-of v0, p2, Lxk2;

    if-eqz v0, :cond_27

    move-object v0, p2

    check-cast v0, Lxk2;

    iget v9, v0, Lxk2;->e:I

    and-int v10, v9, v7

    if-eqz v10, :cond_27

    sub-int/2addr v9, v7

    iput v9, v0, Lxk2;->e:I

    goto :goto_11

    :cond_27
    new-instance v0, Lxk2;

    invoke-direct {v0, p0, p2}, Lxk2;-><init>(Le92;Lhy5;)V

    :goto_11
    iget-object p0, v0, Lxk2;->d:Ljava/lang/Object;

    iget p2, v0, Lxk2;->e:I

    if-eqz p2, :cond_29

    if-ne p2, v6, :cond_28

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_12

    :cond_28
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_12

    :cond_29
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Lzo3;

    if-eqz p1, :cond_2a

    iget-object p0, p1, Lzo3;->b:Lys3;

    if-eqz p0, :cond_2a

    iget v1, p0, Lys3;->m:I

    :cond_2a
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v1}, Ljava/lang/Integer;-><init>(I)V

    iput v6, v0, Lxk2;->e:I

    invoke-interface {v3, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2b

    move-object v2, v5

    :cond_2b
    :goto_12
    return-object v2

    :pswitch_8
    instance-of v0, p2, Lvk2;

    if-eqz v0, :cond_2c

    move-object v0, p2

    check-cast v0, Lvk2;

    iget v1, v0, Lvk2;->e:I

    and-int v9, v1, v7

    if-eqz v9, :cond_2c

    sub-int/2addr v1, v7

    iput v1, v0, Lvk2;->e:I

    goto :goto_13

    :cond_2c
    new-instance v0, Lvk2;

    invoke-direct {v0, p0, p2}, Lvk2;-><init>(Le92;Lhy5;)V

    :goto_13
    iget-object p0, v0, Lvk2;->d:Ljava/lang/Object;

    iget p2, v0, Lvk2;->e:I

    if-eqz p2, :cond_2e

    if-ne p2, v6, :cond_2d

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_14

    :cond_2d
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_14

    :cond_2e
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Ls9;

    iget-object p0, p1, Ls9;->d:Lst1;

    iput v6, v0, Lvk2;->e:I

    invoke-interface {v3, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2f

    move-object v2, v5

    :cond_2f
    :goto_14
    return-object v2

    :pswitch_9
    instance-of v0, p2, Ltk2;

    if-eqz v0, :cond_30

    move-object v0, p2

    check-cast v0, Ltk2;

    iget v1, v0, Ltk2;->e:I

    and-int v9, v1, v7

    if-eqz v9, :cond_30

    sub-int/2addr v1, v7

    iput v1, v0, Ltk2;->e:I

    goto :goto_15

    :cond_30
    new-instance v0, Ltk2;

    invoke-direct {v0, p0, p2}, Ltk2;-><init>(Le92;Lhy5;)V

    :goto_15
    iget-object p0, v0, Ltk2;->d:Ljava/lang/Object;

    iget p2, v0, Ltk2;->e:I

    if-eqz p2, :cond_32

    if-ne p2, v6, :cond_31

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_16

    :cond_31
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_16

    :cond_32
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Lct2;

    iget-object p0, p1, Lct2;->f:Le7n;

    iput v6, v0, Ltk2;->e:I

    invoke-interface {v3, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_33

    move-object v2, v5

    :cond_33
    :goto_16
    return-object v2

    :pswitch_a
    instance-of v0, p2, Lrk2;

    if-eqz v0, :cond_34

    move-object v0, p2

    check-cast v0, Lrk2;

    iget v9, v0, Lrk2;->e:I

    and-int v10, v9, v7

    if-eqz v10, :cond_34

    sub-int/2addr v9, v7

    iput v9, v0, Lrk2;->e:I

    goto :goto_17

    :cond_34
    new-instance v0, Lrk2;

    invoke-direct {v0, p0, p2}, Lrk2;-><init>(Le92;Lhy5;)V

    :goto_17
    iget-object p0, v0, Lrk2;->d:Ljava/lang/Object;

    iget p2, v0, Lrk2;->e:I

    if-eqz p2, :cond_36

    if-ne p2, v6, :cond_35

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_18

    :cond_35
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_18

    :cond_36
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Lkv1;

    iget-object p0, p1, Lkv1;->a:Lyt2;

    iget-object p0, p0, Lyt2;->d:La5m;

    if-eqz p0, :cond_37

    move v1, v6

    :cond_37
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v6, v0, Lrk2;->e:I

    invoke-interface {v3, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_38

    move-object v2, v5

    :cond_38
    :goto_18
    return-object v2

    :pswitch_b
    instance-of v0, p2, Lpk2;

    if-eqz v0, :cond_39

    move-object v0, p2

    check-cast v0, Lpk2;

    iget v1, v0, Lpk2;->e:I

    and-int v9, v1, v7

    if-eqz v9, :cond_39

    sub-int/2addr v1, v7

    iput v1, v0, Lpk2;->e:I

    goto :goto_19

    :cond_39
    new-instance v0, Lpk2;

    invoke-direct {v0, p0, p2}, Lpk2;-><init>(Le92;Lhy5;)V

    :goto_19
    iget-object p0, v0, Lpk2;->d:Ljava/lang/Object;

    iget p2, v0, Lpk2;->e:I

    if-eqz p2, :cond_3b

    if-ne p2, v6, :cond_3a

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_3a
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_1a

    :cond_3b
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Ls9;

    iget-object p0, p1, Ls9;->a:Ljava/lang/String;

    new-instance p1, Lhm2;

    invoke-direct {p1, p0}, Lhm2;-><init>(Ljava/lang/String;)V

    iput v6, v0, Lpk2;->e:I

    invoke-interface {v3, p1, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_3c

    move-object v2, v5

    :cond_3c
    :goto_1a
    return-object v2

    :pswitch_c
    instance-of v0, p2, Lnk2;

    if-eqz v0, :cond_3d

    move-object v0, p2

    check-cast v0, Lnk2;

    iget v1, v0, Lnk2;->e:I

    and-int v9, v1, v7

    if-eqz v9, :cond_3d

    sub-int/2addr v1, v7

    iput v1, v0, Lnk2;->e:I

    goto :goto_1b

    :cond_3d
    new-instance v0, Lnk2;

    invoke-direct {v0, p0, p2}, Lnk2;-><init>(Le92;Lhy5;)V

    :goto_1b
    iget-object p0, v0, Lnk2;->d:Ljava/lang/Object;

    iget p2, v0, Lnk2;->e:I

    if-eqz p2, :cond_3f

    if-ne p2, v6, :cond_3e

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_3e
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_1c

    :cond_3f
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Ls9;

    iget-object p0, p1, Ls9;->c:Ll0f;

    iput v6, v0, Lnk2;->e:I

    invoke-interface {v3, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_40

    move-object v2, v5

    :cond_40
    :goto_1c
    return-object v2

    :pswitch_d
    instance-of v0, p2, Llk2;

    if-eqz v0, :cond_41

    move-object v0, p2

    check-cast v0, Llk2;

    iget v1, v0, Llk2;->e:I

    and-int v9, v1, v7

    if-eqz v9, :cond_41

    sub-int/2addr v1, v7

    iput v1, v0, Llk2;->e:I

    goto :goto_1d

    :cond_41
    new-instance v0, Llk2;

    invoke-direct {v0, p0, p2}, Llk2;-><init>(Le92;Lhy5;)V

    :goto_1d
    iget-object p0, v0, Llk2;->d:Ljava/lang/Object;

    iget p2, v0, Llk2;->e:I

    if-eqz p2, :cond_43

    if-ne p2, v6, :cond_42

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_42
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_1e

    :cond_43
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Lrgi;

    iget-object p0, p1, Lrgi;->a:Lsgi;

    iput v6, v0, Llk2;->e:I

    invoke-interface {v3, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_44

    move-object v2, v5

    :cond_44
    :goto_1e
    return-object v2

    :pswitch_e
    instance-of v0, p2, Lhk2;

    if-eqz v0, :cond_45

    move-object v0, p2

    check-cast v0, Lhk2;

    iget v1, v0, Lhk2;->e:I

    and-int v9, v1, v7

    if-eqz v9, :cond_45

    sub-int/2addr v1, v7

    iput v1, v0, Lhk2;->e:I

    goto :goto_1f

    :cond_45
    new-instance v0, Lhk2;

    invoke-direct {v0, p0, p2}, Lhk2;-><init>(Le92;Lhy5;)V

    :goto_1f
    iget-object p0, v0, Lhk2;->d:Ljava/lang/Object;

    iget p2, v0, Lhk2;->e:I

    if-eqz p2, :cond_47

    if-ne p2, v6, :cond_46

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_20

    :cond_46
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_20

    :cond_47
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Ls9;

    iget-object p0, p1, Ls9;->b:Le96;

    iget-boolean p0, p0, Le96;->i:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v6, v0, Lhk2;->e:I

    invoke-interface {v3, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_48

    move-object v2, v5

    :cond_48
    :goto_20
    return-object v2

    :pswitch_f
    instance-of v0, p2, Lfk2;

    if-eqz v0, :cond_49

    move-object v0, p2

    check-cast v0, Lfk2;

    iget v9, v0, Lfk2;->e:I

    and-int v10, v9, v7

    if-eqz v10, :cond_49

    sub-int/2addr v9, v7

    iput v9, v0, Lfk2;->e:I

    goto :goto_21

    :cond_49
    new-instance v0, Lfk2;

    invoke-direct {v0, p0, p2}, Lfk2;-><init>(Le92;Lhy5;)V

    :goto_21
    iget-object p0, v0, Lfk2;->d:Ljava/lang/Object;

    iget p2, v0, Lfk2;->e:I

    if-eqz p2, :cond_4b

    if-ne p2, v6, :cond_4a

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_22

    :cond_4a
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_22

    :cond_4b
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Lbu2;

    iget-object p0, p1, Lbu2;->k:Lb18;

    instance-of p1, p0, Lu08;

    if-nez p1, :cond_4c

    instance-of p1, p0, Lt08;

    if-nez p1, :cond_4c

    instance-of p0, p0, Lw08;

    if-eqz p0, :cond_4d

    :cond_4c
    move v1, v6

    :cond_4d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v6, v0, Lfk2;->e:I

    invoke-interface {v3, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_4e

    move-object v2, v5

    :cond_4e
    :goto_22
    return-object v2

    :pswitch_10
    instance-of v0, p2, Ldk2;

    if-eqz v0, :cond_4f

    move-object v0, p2

    check-cast v0, Ldk2;

    iget v1, v0, Ldk2;->e:I

    and-int v9, v1, v7

    if-eqz v9, :cond_4f

    sub-int/2addr v1, v7

    iput v1, v0, Ldk2;->e:I

    goto :goto_23

    :cond_4f
    new-instance v0, Ldk2;

    invoke-direct {v0, p0, p2}, Ldk2;-><init>(Le92;Lhy5;)V

    :goto_23
    iget-object p0, v0, Ldk2;->d:Ljava/lang/Object;

    iget p2, v0, Ldk2;->e:I

    if-eqz p2, :cond_51

    if-ne p2, v6, :cond_50

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_24

    :cond_50
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_24

    :cond_51
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Ls9;

    iget-object p0, p1, Ls9;->e:Lct2;

    iput v6, v0, Ldk2;->e:I

    invoke-interface {v3, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_52

    move-object v2, v5

    :cond_52
    :goto_24
    return-object v2

    :pswitch_11
    instance-of v0, p2, Lak2;

    if-eqz v0, :cond_53

    move-object v0, p2

    check-cast v0, Lak2;

    iget v1, v0, Lak2;->e:I

    and-int v9, v1, v7

    if-eqz v9, :cond_53

    sub-int/2addr v1, v7

    iput v1, v0, Lak2;->e:I

    goto :goto_25

    :cond_53
    new-instance v0, Lak2;

    invoke-direct {v0, p0, p2}, Lak2;-><init>(Le92;Lhy5;)V

    :goto_25
    iget-object p0, v0, Lak2;->d:Ljava/lang/Object;

    iget p2, v0, Lak2;->e:I

    if-eqz p2, :cond_55

    if-ne p2, v6, :cond_54

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_26

    :cond_54
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_26

    :cond_55
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lst1;

    iget-object p0, p0, Lst1;->a:Ljava/lang/Long;

    if-eqz p0, :cond_56

    iput v6, v0, Lak2;->e:I

    invoke-interface {v3, p1, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_56

    move-object v2, v5

    :cond_56
    :goto_26
    return-object v2

    :pswitch_12
    instance-of v0, p2, Lyj2;

    if-eqz v0, :cond_57

    move-object v0, p2

    check-cast v0, Lyj2;

    iget v1, v0, Lyj2;->e:I

    and-int v9, v1, v7

    if-eqz v9, :cond_57

    sub-int/2addr v1, v7

    iput v1, v0, Lyj2;->e:I

    goto :goto_27

    :cond_57
    new-instance v0, Lyj2;

    invoke-direct {v0, p0, p2}, Lyj2;-><init>(Le92;Lhy5;)V

    :goto_27
    iget-object p0, v0, Lyj2;->d:Ljava/lang/Object;

    iget p2, v0, Lyj2;->e:I

    if-eqz p2, :cond_59

    if-ne p2, v6, :cond_58

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_28

    :cond_58
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_28

    :cond_59
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lhm2;

    iget-object p0, p0, Lhm2;->a:Ljava/lang/String;

    invoke-static {p0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_5a

    iput v6, v0, Lyj2;->e:I

    invoke-interface {v3, p1, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5a

    move-object v2, v5

    :cond_5a
    :goto_28
    return-object v2

    :pswitch_13
    instance-of v0, p2, Ltj2;

    if-eqz v0, :cond_5b

    move-object v0, p2

    check-cast v0, Ltj2;

    iget v1, v0, Ltj2;->e:I

    and-int v9, v1, v7

    if-eqz v9, :cond_5b

    sub-int/2addr v1, v7

    iput v1, v0, Ltj2;->e:I

    goto :goto_29

    :cond_5b
    new-instance v0, Ltj2;

    invoke-direct {v0, p0, p2}, Ltj2;-><init>(Le92;Lhy5;)V

    :goto_29
    iget-object p0, v0, Ltj2;->d:Ljava/lang/Object;

    iget p2, v0, Ltj2;->e:I

    if-eqz p2, :cond_5d

    if-ne p2, v6, :cond_5c

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_5c
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_2a

    :cond_5d
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Ld62;

    iget-object p0, p1, Ld62;->g:Llu1;

    if-eqz p0, :cond_5e

    iget-object v8, p0, Llu1;->c:Ljava/lang/CharSequence;

    :cond_5e
    iput v6, v0, Ltj2;->e:I

    invoke-interface {v3, v8, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5f

    move-object v2, v5

    :cond_5f
    :goto_2a
    return-object v2

    :pswitch_14
    instance-of v0, p2, Loj2;

    if-eqz v0, :cond_60

    move-object v0, p2

    check-cast v0, Loj2;

    iget v1, v0, Loj2;->e:I

    and-int v9, v1, v7

    if-eqz v9, :cond_60

    sub-int/2addr v1, v7

    iput v1, v0, Loj2;->e:I

    goto :goto_2b

    :cond_60
    new-instance v0, Loj2;

    invoke-direct {v0, p0, p2}, Loj2;-><init>(Le92;Lhy5;)V

    :goto_2b
    iget-object p0, v0, Loj2;->d:Ljava/lang/Object;

    iget p2, v0, Loj2;->e:I

    if-eqz p2, :cond_62

    if-ne p2, v6, :cond_61

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_61
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_2c

    :cond_62
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Ll0f;

    iget-boolean p0, p1, Ll0f;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v6, v0, Loj2;->e:I

    invoke-interface {v3, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_63

    move-object v2, v5

    :cond_63
    :goto_2c
    return-object v2

    :pswitch_15
    instance-of v0, p2, Lmj2;

    if-eqz v0, :cond_64

    move-object v0, p2

    check-cast v0, Lmj2;

    iget v1, v0, Lmj2;->e:I

    and-int v9, v1, v7

    if-eqz v9, :cond_64

    sub-int/2addr v1, v7

    iput v1, v0, Lmj2;->e:I

    goto :goto_2d

    :cond_64
    new-instance v0, Lmj2;

    invoke-direct {v0, p0, p2}, Lmj2;-><init>(Le92;Lhy5;)V

    :goto_2d
    iget-object p0, v0, Lmj2;->d:Ljava/lang/Object;

    iget p2, v0, Lmj2;->e:I

    if-eqz p2, :cond_66

    if-ne p2, v6, :cond_65

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_65
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_2e

    :cond_66
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Ld62;

    iget-boolean p0, p1, Ld62;->w:Z

    xor-int/2addr p0, v6

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v6, v0, Lmj2;->e:I

    invoke-interface {v3, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_67

    move-object v2, v5

    :cond_67
    :goto_2e
    return-object v2

    :pswitch_16
    instance-of v0, p2, Lrh2;

    if-eqz v0, :cond_68

    move-object v0, p2

    check-cast v0, Lrh2;

    iget v1, v0, Lrh2;->e:I

    and-int v9, v1, v7

    if-eqz v9, :cond_68

    sub-int/2addr v1, v7

    iput v1, v0, Lrh2;->e:I

    goto :goto_2f

    :cond_68
    new-instance v0, Lrh2;

    invoke-direct {v0, p0, p2}, Lrh2;-><init>(Le92;Lhy5;)V

    :goto_2f
    iget-object p0, v0, Lrh2;->d:Ljava/lang/Object;

    iget p2, v0, Lrh2;->e:I

    if-eqz p2, :cond_6a

    if-ne p2, v6, :cond_69

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_30

    :cond_69
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_30

    :cond_6a
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Lkv1;

    iget-object p0, p1, Lkv1;->a:Lyt2;

    iput v6, v0, Lrh2;->e:I

    invoke-interface {v3, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_6b

    move-object v2, v5

    :cond_6b
    :goto_30
    return-object v2

    :pswitch_17
    instance-of v0, p2, Lph2;

    if-eqz v0, :cond_6c

    move-object v0, p2

    check-cast v0, Lph2;

    iget v1, v0, Lph2;->e:I

    and-int v9, v1, v7

    if-eqz v9, :cond_6c

    sub-int/2addr v1, v7

    iput v1, v0, Lph2;->e:I

    goto :goto_31

    :cond_6c
    new-instance v0, Lph2;

    invoke-direct {v0, p0, p2}, Lph2;-><init>(Le92;Lhy5;)V

    :goto_31
    iget-object p0, v0, Lph2;->d:Ljava/lang/Object;

    iget p2, v0, Lph2;->e:I

    if-eqz p2, :cond_6e

    if-ne p2, v6, :cond_6d

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_32

    :cond_6d
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_32

    :cond_6e
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of p0, p1, Lkv1;

    if-eqz p0, :cond_6f

    iput v6, v0, Lph2;->e:I

    invoke-interface {v3, p1, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_6f

    move-object v2, v5

    :cond_6f
    :goto_32
    return-object v2

    :pswitch_18
    instance-of v0, p2, Lmh2;

    if-eqz v0, :cond_70

    move-object v0, p2

    check-cast v0, Lmh2;

    iget v1, v0, Lmh2;->e:I

    and-int v9, v1, v7

    if-eqz v9, :cond_70

    sub-int/2addr v1, v7

    iput v1, v0, Lmh2;->e:I

    goto :goto_33

    :cond_70
    new-instance v0, Lmh2;

    invoke-direct {v0, p0, p2}, Lmh2;-><init>(Le92;Lhy5;)V

    :goto_33
    iget-object p0, v0, Lmh2;->d:Ljava/lang/Object;

    iget p2, v0, Lmh2;->e:I

    if-eqz p2, :cond_72

    if-ne p2, v6, :cond_71

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_34

    :cond_71
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_34

    :cond_72
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of p0, p1, Lpz4;

    if-eqz p0, :cond_73

    iput v6, v0, Lmh2;->e:I

    invoke-interface {v3, p1, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_73

    move-object v2, v5

    :cond_73
    :goto_34
    return-object v2

    :pswitch_19
    instance-of v0, p2, Lvf2;

    if-eqz v0, :cond_74

    move-object v0, p2

    check-cast v0, Lvf2;

    iget v9, v0, Lvf2;->e:I

    and-int v10, v9, v7

    if-eqz v10, :cond_74

    sub-int/2addr v9, v7

    iput v9, v0, Lvf2;->e:I

    goto :goto_35

    :cond_74
    new-instance v0, Lvf2;

    invoke-direct {v0, p0, p2}, Lvf2;-><init>(Le92;Lhy5;)V

    :goto_35
    iget-object p0, v0, Lvf2;->d:Ljava/lang/Object;

    iget p2, v0, Lvf2;->e:I

    if-eqz p2, :cond_76

    if-ne p2, v6, :cond_75

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_36

    :cond_75
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_36

    :cond_76
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Ltf2;

    iget-object p0, p1, Ltf2;->a:Ljava/lang/Integer;

    if-eqz p0, :cond_77

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const p1, 0x7f090184

    if-ne p0, p1, :cond_77

    move v1, v6

    :cond_77
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v6, v0, Lvf2;->e:I

    invoke-interface {v3, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_78

    move-object v2, v5

    :cond_78
    :goto_36
    return-object v2

    :pswitch_1a
    instance-of v0, p2, Lec2;

    if-eqz v0, :cond_79

    move-object v0, p2

    check-cast v0, Lec2;

    iget v1, v0, Lec2;->e:I

    and-int v9, v1, v7

    if-eqz v9, :cond_79

    sub-int/2addr v1, v7

    iput v1, v0, Lec2;->e:I

    goto :goto_37

    :cond_79
    new-instance v0, Lec2;

    invoke-direct {v0, p0, p2}, Lec2;-><init>(Le92;Lhy5;)V

    :goto_37
    iget-object p0, v0, Lec2;->d:Ljava/lang/Object;

    iget p2, v0, Lec2;->e:I

    if-eqz p2, :cond_7b

    if-ne p2, v6, :cond_7a

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_38

    :cond_7a
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_38

    :cond_7b
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Ls9;

    iget-object p0, p1, Ls9;->d:Lst1;

    iput v6, v0, Lec2;->e:I

    invoke-interface {v3, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_7c

    move-object v2, v5

    :cond_7c
    :goto_38
    return-object v2

    :pswitch_1b
    instance-of v0, p2, Lqa2;

    if-eqz v0, :cond_7d

    move-object v0, p2

    check-cast v0, Lqa2;

    iget v1, v0, Lqa2;->e:I

    and-int v9, v1, v7

    if-eqz v9, :cond_7d

    sub-int/2addr v1, v7

    iput v1, v0, Lqa2;->e:I

    goto :goto_39

    :cond_7d
    new-instance v0, Lqa2;

    invoke-direct {v0, p0, p2}, Lqa2;-><init>(Le92;Lhy5;)V

    :goto_39
    iget-object p0, v0, Lqa2;->d:Ljava/lang/Object;

    iget p2, v0, Lqa2;->e:I

    if-eqz p2, :cond_7f

    if-ne p2, v6, :cond_7e

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_7e
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_3a

    :cond_7f
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lrgi;

    iget-object p0, p0, Lrgi;->a:Lsgi;

    sget-object p2, Lsgi;->a:Lsgi;

    if-eq p0, p2, :cond_80

    iput v6, v0, Lqa2;->e:I

    invoke-interface {v3, p1, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_80

    move-object v2, v5

    :cond_80
    :goto_3a
    return-object v2

    :pswitch_1c
    instance-of v0, p2, Ld92;

    if-eqz v0, :cond_81

    move-object v0, p2

    check-cast v0, Ld92;

    iget v1, v0, Ld92;->e:I

    and-int v9, v1, v7

    if-eqz v9, :cond_81

    sub-int/2addr v1, v7

    iput v1, v0, Ld92;->e:I

    goto :goto_3b

    :cond_81
    new-instance v0, Ld92;

    invoke-direct {v0, p0, p2}, Ld92;-><init>(Le92;Lhy5;)V

    :goto_3b
    iget-object p0, v0, Ld92;->d:Ljava/lang/Object;

    iget p2, v0, Ld92;->e:I

    if-eqz p2, :cond_83

    if-ne p2, v6, :cond_82

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_82
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_3c

    :cond_83
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Lo82;

    iget-object p0, p1, Lo82;->g:Li82;

    iput v6, v0, Ld92;->e:I

    invoke-interface {v3, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_84

    move-object v2, v5

    :cond_84
    :goto_3c
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
