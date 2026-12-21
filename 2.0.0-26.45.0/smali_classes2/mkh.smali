.class public final Lmkh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhi8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpdh;


# direct methods
.method public synthetic constructor <init>(Lpdh;B)V
    .locals 0

    iput-byte p2, p0, Lmkh;->a:B

    iput-object p1, p0, Lmkh;->b:Lpdh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lii8;Lhy5;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lmkh;->a:B

    const/4 v1, 0x7

    const/16 v2, 0xa

    sget-object v3, Lw5m;->a:Lw5m;

    iget-object v4, p0, Lmkh;->b:Lpdh;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lf46;->a:Lf46;

    const/high16 v8, -0x80000000

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lnrn;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnrn;

    iget v1, v0, Lnrn;->e:I

    and-int v2, v1, v8

    if-eqz v2, :cond_0

    sub-int/2addr v1, v8

    iput v1, v0, Lnrn;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnrn;

    invoke-direct {v0, p0, p2}, Lnrn;-><init>(Lmkh;Lhy5;)V

    :goto_0
    iget-object p0, v0, Lnrn;->d:Ljava/lang/Object;

    iget p2, v0, Lnrn;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v9, :cond_1

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_1

    :cond_2
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Ljdm;

    const/16 p2, 0x12

    invoke-direct {p0, p1, p2}, Ljdm;-><init>(Lii8;B)V

    iput v9, v0, Lnrn;->e:I

    iget-object p1, v4, Lpdh;->a:Llfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_3

    move-object v3, v7

    :cond_3
    :goto_1
    return-object v3

    :pswitch_0
    instance-of v0, p2, Lb1n;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lb1n;

    iget v1, v0, Lb1n;->e:I

    and-int v2, v1, v8

    if-eqz v2, :cond_4

    sub-int/2addr v1, v8

    iput v1, v0, Lb1n;->e:I

    goto :goto_2

    :cond_4
    new-instance v0, Lb1n;

    invoke-direct {v0, p0, p2}, Lb1n;-><init>(Lmkh;Lhy5;)V

    :goto_2
    iget-object p0, v0, Lb1n;->d:Ljava/lang/Object;

    iget p2, v0, Lb1n;->e:I

    if-eqz p2, :cond_6

    if-ne p2, v9, :cond_5

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_3

    :cond_6
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Ljdm;

    const/16 p2, 0xd

    invoke-direct {p0, p1, p2}, Ljdm;-><init>(Lii8;B)V

    iput v9, v0, Lb1n;->e:I

    iget-object p1, v4, Lpdh;->a:Llfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_7

    move-object v3, v7

    :cond_7
    :goto_3
    return-object v3

    :pswitch_1
    instance-of v0, p2, Lurm;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lurm;

    iget v1, v0, Lurm;->e:I

    and-int v10, v1, v8

    if-eqz v10, :cond_8

    sub-int/2addr v1, v8

    iput v1, v0, Lurm;->e:I

    goto :goto_4

    :cond_8
    new-instance v0, Lurm;

    invoke-direct {v0, p0, p2}, Lurm;-><init>(Lmkh;Lhy5;)V

    :goto_4
    iget-object p0, v0, Lurm;->d:Ljava/lang/Object;

    iget p2, v0, Lurm;->e:I

    if-eqz p2, :cond_a

    if-ne p2, v9, :cond_9

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_5

    :cond_a
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Ljdm;

    invoke-direct {p0, p1, v2}, Ljdm;-><init>(Lii8;B)V

    iput v9, v0, Lurm;->e:I

    iget-object p1, v4, Lpdh;->a:Llfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_b

    move-object v3, v7

    :cond_b
    :goto_5
    return-object v3

    :pswitch_2
    instance-of v0, p2, Lzlm;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lzlm;

    iget v2, v0, Lzlm;->e:I

    and-int v10, v2, v8

    if-eqz v10, :cond_c

    sub-int/2addr v2, v8

    iput v2, v0, Lzlm;->e:I

    goto :goto_6

    :cond_c
    new-instance v0, Lzlm;

    invoke-direct {v0, p0, p2}, Lzlm;-><init>(Lmkh;Lhy5;)V

    :goto_6
    iget-object p0, v0, Lzlm;->d:Ljava/lang/Object;

    iget p2, v0, Lzlm;->e:I

    if-eqz p2, :cond_e

    if-ne p2, v9, :cond_d

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_7

    :cond_e
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Ljdm;

    invoke-direct {p0, p1, v1}, Ljdm;-><init>(Lii8;B)V

    iput v9, v0, Lzlm;->e:I

    iget-object p1, v4, Lpdh;->a:Llfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_f

    move-object v3, v7

    :cond_f
    :goto_7
    return-object v3

    :pswitch_3
    instance-of v0, p2, Lqkm;

    if-eqz v0, :cond_10

    move-object v0, p2

    check-cast v0, Lqkm;

    iget v1, v0, Lqkm;->e:I

    and-int v2, v1, v8

    if-eqz v2, :cond_10

    sub-int/2addr v1, v8

    iput v1, v0, Lqkm;->e:I

    goto :goto_8

    :cond_10
    new-instance v0, Lqkm;

    invoke-direct {v0, p0, p2}, Lqkm;-><init>(Lmkh;Lhy5;)V

    :goto_8
    iget-object p0, v0, Lqkm;->d:Ljava/lang/Object;

    iget p2, v0, Lqkm;->e:I

    if-eqz p2, :cond_12

    if-ne p2, v9, :cond_11

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_9

    :cond_12
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Ljdm;

    invoke-direct {p0, p1, v9}, Ljdm;-><init>(Lii8;B)V

    iput v9, v0, Lqkm;->e:I

    iget-object p1, v4, Lpdh;->a:Llfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_13

    move-object v3, v7

    :cond_13
    :goto_9
    return-object v3

    :pswitch_4
    instance-of v0, p2, Lt6k;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lt6k;

    iget v1, v0, Lt6k;->e:I

    and-int v2, v1, v8

    if-eqz v2, :cond_14

    sub-int/2addr v1, v8

    iput v1, v0, Lt6k;->e:I

    goto :goto_a

    :cond_14
    new-instance v0, Lt6k;

    invoke-direct {v0, p0, p2}, Lt6k;-><init>(Lmkh;Lhy5;)V

    :goto_a
    iget-object p0, v0, Lt6k;->d:Ljava/lang/Object;

    iget p2, v0, Lt6k;->e:I

    if-eqz p2, :cond_16

    if-ne p2, v9, :cond_15

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_15
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_b

    :cond_16
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Llkh;

    const/16 p2, 0xf

    invoke-direct {p0, p1, p2}, Llkh;-><init>(Lii8;B)V

    iput v9, v0, Lt6k;->e:I

    iget-object p1, v4, Lpdh;->a:Llfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_17

    move-object v3, v7

    :cond_17
    :goto_b
    return-object v3

    :pswitch_5
    instance-of v0, p2, Lkwi;

    if-eqz v0, :cond_18

    move-object v0, p2

    check-cast v0, Lkwi;

    iget v1, v0, Lkwi;->e:I

    and-int v2, v1, v8

    if-eqz v2, :cond_18

    sub-int/2addr v1, v8

    iput v1, v0, Lkwi;->e:I

    goto :goto_c

    :cond_18
    new-instance v0, Lkwi;

    invoke-direct {v0, p0, p2}, Lkwi;-><init>(Lmkh;Lhy5;)V

    :goto_c
    iget-object p0, v0, Lkwi;->d:Ljava/lang/Object;

    iget p2, v0, Lkwi;->e:I

    if-eqz p2, :cond_1a

    if-ne p2, v9, :cond_19

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_d

    :cond_19
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_d

    :cond_1a
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Llkh;

    const/16 p2, 0xb

    invoke-direct {p0, p1, p2}, Llkh;-><init>(Lii8;B)V

    iput v9, v0, Lkwi;->e:I

    iget-object p1, v4, Lpdh;->a:Llfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_1b

    move-object v3, v7

    :cond_1b
    :goto_d
    return-object v3

    :pswitch_6
    instance-of v0, p2, Liwi;

    if-eqz v0, :cond_1c

    move-object v0, p2

    check-cast v0, Liwi;

    iget v1, v0, Liwi;->e:I

    and-int v10, v1, v8

    if-eqz v10, :cond_1c

    sub-int/2addr v1, v8

    iput v1, v0, Liwi;->e:I

    goto :goto_e

    :cond_1c
    new-instance v0, Liwi;

    invoke-direct {v0, p0, p2}, Liwi;-><init>(Lmkh;Lhy5;)V

    :goto_e
    iget-object p0, v0, Liwi;->d:Ljava/lang/Object;

    iget p2, v0, Liwi;->e:I

    if-eqz p2, :cond_1e

    if-ne p2, v9, :cond_1d

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1d
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_f

    :cond_1e
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Llkh;

    invoke-direct {p0, p1, v2}, Llkh;-><init>(Lii8;B)V

    iput v9, v0, Liwi;->e:I

    iget-object p1, v4, Lpdh;->a:Llfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_1f

    move-object v3, v7

    :cond_1f
    :goto_f
    return-object v3

    :pswitch_7
    instance-of v0, p2, Luri;

    if-eqz v0, :cond_20

    move-object v0, p2

    check-cast v0, Luri;

    iget v2, v0, Luri;->e:I

    and-int v10, v2, v8

    if-eqz v10, :cond_20

    sub-int/2addr v2, v8

    iput v2, v0, Luri;->e:I

    goto :goto_10

    :cond_20
    new-instance v0, Luri;

    invoke-direct {v0, p0, p2}, Luri;-><init>(Lmkh;Lhy5;)V

    :goto_10
    iget-object p0, v0, Luri;->d:Ljava/lang/Object;

    iget p2, v0, Luri;->e:I

    if-eqz p2, :cond_22

    if-ne p2, v9, :cond_21

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_11

    :cond_21
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_11

    :cond_22
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Llkh;

    invoke-direct {p0, p1, v1}, Llkh;-><init>(Lii8;B)V

    iput v9, v0, Luri;->e:I

    iget-object p1, v4, Lpdh;->a:Llfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_23

    move-object v3, v7

    :cond_23
    :goto_11
    return-object v3

    :pswitch_8
    instance-of v0, p2, Ljkh;

    if-eqz v0, :cond_24

    move-object v0, p2

    check-cast v0, Ljkh;

    iget v1, v0, Ljkh;->e:I

    and-int v2, v1, v8

    if-eqz v2, :cond_24

    sub-int/2addr v1, v8

    iput v1, v0, Ljkh;->e:I

    goto :goto_12

    :cond_24
    new-instance v0, Ljkh;

    invoke-direct {v0, p0, p2}, Ljkh;-><init>(Lmkh;Lhy5;)V

    :goto_12
    iget-object p0, v0, Ljkh;->d:Ljava/lang/Object;

    iget p2, v0, Ljkh;->e:I

    if-eqz p2, :cond_26

    if-ne p2, v9, :cond_25

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_13

    :cond_25
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_13

    :cond_26
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Llkh;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Llkh;-><init>(Lii8;B)V

    iput v9, v0, Ljkh;->e:I

    iget-object p1, v4, Lpdh;->a:Llfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_27

    move-object v3, v7

    :cond_27
    :goto_13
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
