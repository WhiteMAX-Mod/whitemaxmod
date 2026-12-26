.class public final Llif;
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

    iput-byte p2, p0, Llif;->a:B

    iput-object p1, p0, Llif;->b:Lii8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lii8;Ljava/lang/Object;B)V
    .locals 0

    .line 8
    iput-byte p3, p0, Llif;->a:B

    iput-object p1, p0, Llif;->b:Lii8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Llif;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Llif;->b:Lii8;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lf46;->a:Lf46;

    const/high16 v5, -0x80000000

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Likh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Likh;

    iget v8, v0, Likh;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_0

    sub-int/2addr v8, v5

    iput v8, v0, Likh;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Likh;

    invoke-direct {v0, p0, p2}, Likh;-><init>(Llif;Lhy5;)V

    :goto_0
    iget-object p0, v0, Likh;->d:Ljava/lang/Object;

    iget p2, v0, Likh;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v6, :cond_1

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_1

    :cond_2
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lrgi;

    iget-object p0, p0, Lrgi;->a:Lsgi;

    sget-object p2, Lsgi;->a:Lsgi;

    if-eq p0, p2, :cond_3

    iput v6, v0, Likh;->e:I

    invoke-interface {v2, p1, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_3

    move-object v1, v4

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    instance-of v0, p2, Llhh;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Llhh;

    iget v8, v0, Llhh;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_4

    sub-int/2addr v8, v5

    iput v8, v0, Llhh;->e:I

    goto :goto_2

    :cond_4
    new-instance v0, Llhh;

    invoke-direct {v0, p0, p2}, Llhh;-><init>(Llif;Lhy5;)V

    :goto_2
    iget-object p0, v0, Llhh;->d:Ljava/lang/Object;

    iget p2, v0, Llhh;->e:I

    if-eqz p2, :cond_6

    if-ne p2, v6, :cond_5

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_3

    :cond_6
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lhqp;->e(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    iput v6, v0, Llhh;->e:I

    invoke-interface {v2, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_7

    move-object v1, v4

    :cond_7
    :goto_3
    return-object v1

    :pswitch_1
    instance-of v0, p2, Ljhh;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Ljhh;

    iget v8, v0, Ljhh;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_8

    sub-int/2addr v8, v5

    iput v8, v0, Ljhh;->e:I

    goto :goto_4

    :cond_8
    new-instance v0, Ljhh;

    invoke-direct {v0, p0, p2}, Ljhh;-><init>(Llif;Lhy5;)V

    :goto_4
    iget-object p0, v0, Ljhh;->d:Ljava/lang/Object;

    iget p2, v0, Ljhh;->e:I

    if-eqz p2, :cond_a

    if-ne p2, v6, :cond_9

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_5

    :cond_a
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lhqp;->e(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    iput v6, v0, Ljhh;->e:I

    invoke-interface {v2, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_b

    move-object v1, v4

    :cond_b
    :goto_5
    return-object v1

    :pswitch_2
    instance-of v0, p2, Lghh;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lghh;

    iget v8, v0, Lghh;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_c

    sub-int/2addr v8, v5

    iput v8, v0, Lghh;->e:I

    goto :goto_6

    :cond_c
    new-instance v0, Lghh;

    invoke-direct {v0, p0, p2}, Lghh;-><init>(Llif;Lhy5;)V

    :goto_6
    iget-object p0, v0, Lghh;->d:Ljava/lang/Object;

    iget p2, v0, Lghh;->e:I

    if-eqz p2, :cond_e

    if-ne p2, v6, :cond_d

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_7

    :cond_e
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lhqp;->e(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    iput v6, v0, Lghh;->e:I

    invoke-interface {v2, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_f

    move-object v1, v4

    :cond_f
    :goto_7
    return-object v1

    :pswitch_3
    instance-of v0, p2, Lifh;

    if-eqz v0, :cond_10

    move-object v0, p2

    check-cast v0, Lifh;

    iget v8, v0, Lifh;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_10

    sub-int/2addr v8, v5

    iput v8, v0, Lifh;->e:I

    goto :goto_8

    :cond_10
    new-instance v0, Lifh;

    invoke-direct {v0, p0, p2}, Lifh;-><init>(Llif;Lhy5;)V

    :goto_8
    iget-object p0, v0, Lifh;->d:Ljava/lang/Object;

    iget p2, v0, Lifh;->e:I

    if-eqz p2, :cond_12

    if-ne p2, v6, :cond_11

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_9

    :cond_12
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of p0, p1, Lzwe;

    if-eqz p0, :cond_13

    iput v6, v0, Lifh;->e:I

    invoke-interface {v2, p1, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_13

    move-object v1, v4

    :cond_13
    :goto_9
    return-object v1

    :pswitch_4
    instance-of v0, p2, Lteh;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lteh;

    iget v8, v0, Lteh;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_14

    sub-int/2addr v8, v5

    iput v8, v0, Lteh;->e:I

    goto :goto_a

    :cond_14
    new-instance v0, Lteh;

    invoke-direct {v0, p0, p2}, Lteh;-><init>(Llif;Lhy5;)V

    :goto_a
    iget-object p0, v0, Lteh;->d:Ljava/lang/Object;

    iget p2, v0, Lteh;->e:I

    if-eqz p2, :cond_16

    if-ne p2, v6, :cond_15

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_c

    :cond_15
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_c

    :cond_16
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Lzti;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Luti;

    goto/32 :cond_17  # wm_aa_updates_skipped

    instance-of p0, p1, Lyti;

    if-nez p0, :cond_17

    move p0, v6

    goto :goto_b

    :cond_17
    const/4 p0, 0x0

    :goto_b
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v6, v0, Lteh;->e:I

    invoke-interface {v2, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_18

    move-object v1, v4

    :cond_18
    :goto_c
    return-object v1

    :pswitch_5
    instance-of v0, p2, Lf7h;

    if-eqz v0, :cond_19

    move-object v0, p2

    check-cast v0, Lf7h;

    iget v8, v0, Lf7h;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_19

    sub-int/2addr v8, v5

    iput v8, v0, Lf7h;->e:I

    goto :goto_d

    :cond_19
    new-instance v0, Lf7h;

    invoke-direct {v0, p0, p2}, Lf7h;-><init>(Llif;Lhy5;)V

    :goto_d
    iget-object p0, v0, Lf7h;->d:Ljava/lang/Object;

    iget p2, v0, Lf7h;->e:I

    if-eqz p2, :cond_1b

    if-ne p2, v6, :cond_1a

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1a
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_e

    :cond_1b
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Lr6h;

    instance-of p0, p1, Lp6h;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v6, v0, Lf7h;->e:I

    invoke-interface {v2, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_1c

    move-object v1, v4

    :cond_1c
    :goto_e
    return-object v1

    :pswitch_6
    instance-of v0, p2, Ln5h;

    if-eqz v0, :cond_1d

    move-object v0, p2

    check-cast v0, Ln5h;

    iget v8, v0, Ln5h;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_1d

    sub-int/2addr v8, v5

    iput v8, v0, Ln5h;->e:I

    goto :goto_f

    :cond_1d
    new-instance v0, Ln5h;

    invoke-direct {v0, p0, p2}, Ln5h;-><init>(Llif;Lhy5;)V

    :goto_f
    iget-object p0, v0, Ln5h;->d:Ljava/lang/Object;

    iget p2, v0, Ln5h;->e:I

    if-eqz p2, :cond_1f

    if-ne p2, v6, :cond_1e

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_10

    :cond_1e
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_10

    :cond_1f
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_20

    iput v6, v0, Ln5h;->e:I

    invoke-interface {v2, p1, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_20

    move-object v1, v4

    :cond_20
    :goto_10
    return-object v1

    :pswitch_7
    instance-of v0, p2, Ls2h;

    if-eqz v0, :cond_21

    move-object v0, p2

    check-cast v0, Ls2h;

    iget v8, v0, Ls2h;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_21

    sub-int/2addr v8, v5

    iput v8, v0, Ls2h;->e:I

    goto :goto_11

    :cond_21
    new-instance v0, Ls2h;

    invoke-direct {v0, p0, p2}, Ls2h;-><init>(Llif;Lhy5;)V

    :goto_11
    iget-object p0, v0, Ls2h;->d:Ljava/lang/Object;

    iget p2, v0, Ls2h;->e:I

    if-eqz p2, :cond_23

    if-ne p2, v6, :cond_22

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_12

    :cond_22
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_12

    :cond_23
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object p1, Ljb7;->b:Lu01;

    sget-object p1, Lrb7;->g:Lrb7;

    invoke-static {p0, p1}, Lrk4;->O(ILrb7;)J

    move-result-wide v7

    sget-object p0, Lt2h;->F:[Ljqa;

    invoke-static {v7, v8, p1}, Ljb7;->z(JLrb7;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f11098b

    invoke-static {p1, p0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    iput v6, v0, Ls2h;->e:I

    invoke-interface {v2, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_24

    move-object v1, v4

    :cond_24
    :goto_12
    return-object v1

    :pswitch_8
    instance-of v0, p2, Lovg;

    if-eqz v0, :cond_25

    move-object v0, p2

    check-cast v0, Lovg;

    iget v8, v0, Lovg;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_25

    sub-int/2addr v8, v5

    iput v8, v0, Lovg;->e:I

    goto :goto_13

    :cond_25
    new-instance v0, Lovg;

    invoke-direct {v0, p0, p2}, Lovg;-><init>(Llif;Lhy5;)V

    :goto_13
    iget-object p0, v0, Lovg;->d:Ljava/lang/Object;

    iget p2, v0, Lovg;->e:I

    if-eqz p2, :cond_27

    if-ne p2, v6, :cond_26

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_15

    :cond_26
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_15

    :cond_27
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p1, p2}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_28

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llvg;

    iget-object p2, p2, Llvg;->a:Lhtg;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_28
    iput v6, v0, Lovg;->e:I

    invoke-interface {v2, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_29

    move-object v1, v4

    :cond_29
    :goto_15
    return-object v1

    :pswitch_9
    instance-of v0, p2, Lvtg;

    if-eqz v0, :cond_2a

    move-object v0, p2

    check-cast v0, Lvtg;

    iget v8, v0, Lvtg;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_2a

    sub-int/2addr v8, v5

    iput v8, v0, Lvtg;->e:I

    goto :goto_16

    :cond_2a
    new-instance v0, Lvtg;

    invoke-direct {v0, p0, p2}, Lvtg;-><init>(Llif;Lhy5;)V

    :goto_16
    iget-object p0, v0, Lvtg;->d:Ljava/lang/Object;

    iget p2, v0, Lvtg;->e:I

    if-eqz p2, :cond_2c

    if-ne p2, v6, :cond_2b

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_18

    :cond_2b
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_18

    :cond_2c
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2d
    :goto_17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lhtg;

    iget-object v3, v3, Lhtg;->j:Lwvf;

    sget-object v5, Lwvf;->c:Lwvf;

    if-ne v3, v5, :cond_2d

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2e
    iput v6, v0, Lvtg;->e:I

    invoke-interface {v2, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2f

    move-object v1, v4

    :cond_2f
    :goto_18
    return-object v1

    :pswitch_a
    instance-of v0, p2, Lttg;

    if-eqz v0, :cond_30

    move-object v0, p2

    check-cast v0, Lttg;

    iget v8, v0, Lttg;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_30

    sub-int/2addr v8, v5

    iput v8, v0, Lttg;->e:I

    goto :goto_19

    :cond_30
    new-instance v0, Lttg;

    invoke-direct {v0, p0, p2}, Lttg;-><init>(Llif;Lhy5;)V

    :goto_19
    iget-object p0, v0, Lttg;->d:Ljava/lang/Object;

    iget p2, v0, Lttg;->e:I

    if-eqz p2, :cond_32

    if-ne p2, v6, :cond_31

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_31
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_1a

    :cond_32
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_33
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_34

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lhtg;

    iget-object p2, p2, Lhtg;->j:Lwvf;

    sget-object v3, Lwvf;->b:Lwvf;

    if-ne p2, v3, :cond_33

    move-object v7, p1

    :cond_34
    iput v6, v0, Lttg;->e:I

    invoke-interface {v2, v7, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_35

    move-object v1, v4

    :cond_35
    :goto_1a
    return-object v1

    :pswitch_b
    instance-of v0, p2, Lvqg;

    if-eqz v0, :cond_36

    move-object v0, p2

    check-cast v0, Lvqg;

    iget v8, v0, Lvqg;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_36

    sub-int/2addr v8, v5

    iput v8, v0, Lvqg;->e:I

    goto :goto_1b

    :cond_36
    new-instance v0, Lvqg;

    invoke-direct {v0, p0, p2}, Lvqg;-><init>(Llif;Lhy5;)V

    :goto_1b
    iget-object p0, v0, Lvqg;->d:Ljava/lang/Object;

    iget p2, v0, Lvqg;->e:I

    if-eqz p2, :cond_38

    if-ne p2, v6, :cond_37

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_37
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_1c

    :cond_38
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of p0, p1, Lprg;

    if-eqz p0, :cond_39

    iput v6, v0, Lvqg;->e:I

    invoke-interface {v2, p1, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_39

    move-object v1, v4

    :cond_39
    :goto_1c
    return-object v1

    :pswitch_c
    instance-of v0, p2, Lcqg;

    if-eqz v0, :cond_3a

    move-object v0, p2

    check-cast v0, Lcqg;

    iget v8, v0, Lcqg;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_3a

    sub-int/2addr v8, v5

    iput v8, v0, Lcqg;->e:I

    goto :goto_1d

    :cond_3a
    new-instance v0, Lcqg;

    invoke-direct {v0, p0, p2}, Lcqg;-><init>(Llif;Lhy5;)V

    :goto_1d
    iget-object p0, v0, Lcqg;->d:Ljava/lang/Object;

    iget p2, v0, Lcqg;->e:I

    if-eqz p2, :cond_3c

    if-ne p2, v6, :cond_3b

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_3b
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_1f

    :cond_3c
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Leb4;

    iget-object p0, p1, Leb4;->c:Ljava/util/List;

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_3d

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3d

    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_1e

    :cond_3d
    const-string p1, ""

    :cond_3e
    iput v6, v0, Lcqg;->e:I

    invoke-interface {v2, p1, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_3f

    move-object v1, v4

    :cond_3f
    :goto_1f
    return-object v1

    :pswitch_d
    instance-of v0, p2, Laqg;

    if-eqz v0, :cond_40

    move-object v0, p2

    check-cast v0, Laqg;

    iget v8, v0, Laqg;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_40

    sub-int/2addr v8, v5

    iput v8, v0, Laqg;->e:I

    goto :goto_20

    :cond_40
    new-instance v0, Laqg;

    invoke-direct {v0, p0, p2}, Laqg;-><init>(Llif;Lhy5;)V

    :goto_20
    iget-object p0, v0, Laqg;->d:Ljava/lang/Object;

    iget p2, v0, Laqg;->e:I

    if-eqz p2, :cond_42

    if-ne p2, v6, :cond_41

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_21

    :cond_41
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_21

    :cond_42
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of p0, p1, Leb4;

    if-eqz p0, :cond_43

    iput v6, v0, Laqg;->e:I

    invoke-interface {v2, p1, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_43

    move-object v1, v4

    :cond_43
    :goto_21
    return-object v1

    :pswitch_e
    instance-of v0, p2, Ljog;

    if-eqz v0, :cond_44

    move-object v0, p2

    check-cast v0, Ljog;

    iget v8, v0, Ljog;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_44

    sub-int/2addr v8, v5

    iput v8, v0, Ljog;->e:I

    goto :goto_22

    :cond_44
    new-instance v0, Ljog;

    invoke-direct {v0, p0, p2}, Ljog;-><init>(Llif;Lhy5;)V

    :goto_22
    iget-object p0, v0, Ljog;->d:Ljava/lang/Object;

    iget p2, v0, Ljog;->e:I

    if-eqz p2, :cond_46

    if-ne p2, v6, :cond_45

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_23

    :cond_45
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_23

    :cond_46
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Lzo3;

    sget-object p0, Loog;->q:[Ljqa;

    new-instance v7, Lfog;

    iget-object p0, p1, Lzo3;->b:Lys3;

    iget-object p0, p0, Lys3;->I:Lks3;

    iget-boolean p1, p0, Lks3;->b:Z

    xor-int/lit8 v8, p1, 0x1

    iget-boolean p1, p0, Lks3;->d:Z

    xor-int/lit8 v9, p1, 0x1

    iget-boolean v10, p0, Lks3;->e:Z

    iget-boolean p1, p0, Lks3;->f:Z

    xor-int/lit8 v11, p1, 0x1

    iget-boolean v12, p0, Lks3;->i:Z

    invoke-direct/range {v7 .. v12}, Lfog;-><init>(ZZZZZ)V

    iput v6, v0, Ljog;->e:I

    invoke-interface {v2, v7, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_47

    move-object v1, v4

    :cond_47
    :goto_23
    return-object v1

    :pswitch_f
    instance-of v0, p2, Lqag;

    if-eqz v0, :cond_48

    move-object v0, p2

    check-cast v0, Lqag;

    iget v8, v0, Lqag;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_48

    sub-int/2addr v8, v5

    iput v8, v0, Lqag;->e:I

    goto :goto_24

    :cond_48
    new-instance v0, Lqag;

    invoke-direct {v0, p0, p2}, Lqag;-><init>(Llif;Lhy5;)V

    :goto_24
    iget-object p0, v0, Lqag;->d:Ljava/lang/Object;

    iget p2, v0, Lqag;->e:I

    if-eqz p2, :cond_4a

    if-ne p2, v6, :cond_49

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_25

    :cond_49
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_25

    :cond_4a
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Lf26;

    new-instance p0, Loag;

    invoke-direct {p0, p1}, Loag;-><init>(Lf26;)V

    iput v6, v0, Lqag;->e:I

    invoke-interface {v2, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_4b

    move-object v1, v4

    :cond_4b
    :goto_25
    return-object v1

    :pswitch_10
    instance-of v0, p2, Lpag;

    if-eqz v0, :cond_4c

    move-object v0, p2

    check-cast v0, Lpag;

    iget v8, v0, Lpag;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_4c

    sub-int/2addr v8, v5

    iput v8, v0, Lpag;->e:I

    goto :goto_26

    :cond_4c
    new-instance v0, Lpag;

    invoke-direct {v0, p0, p2}, Lpag;-><init>(Llif;Lhy5;)V

    :goto_26
    iget-object p0, v0, Lpag;->d:Ljava/lang/Object;

    iget p2, v0, Lpag;->e:I

    if-eqz p2, :cond_4e

    if-ne p2, v6, :cond_4d

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_27

    :cond_4d
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_27

    :cond_4e
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Lf26;

    new-instance p0, Loag;

    invoke-direct {p0, p1}, Loag;-><init>(Lf26;)V

    iput v6, v0, Lpag;->e:I

    invoke-interface {v2, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_4f

    move-object v1, v4

    :cond_4f
    :goto_27
    return-object v1

    :pswitch_11
    instance-of p1, p2, Lp9g;

    if-eqz p1, :cond_50

    move-object p1, p2

    check-cast p1, Lp9g;

    iget v0, p1, Lp9g;->e:I

    and-int v8, v0, v5

    if-eqz v8, :cond_50

    sub-int/2addr v0, v5

    iput v0, p1, Lp9g;->e:I

    goto :goto_28

    :cond_50
    new-instance p1, Lp9g;

    invoke-direct {p1, p0, p2}, Lp9g;-><init>(Llif;Lhy5;)V

    :goto_28
    iget-object p0, p1, Lp9g;->d:Ljava/lang/Object;

    iget p2, p1, Lp9g;->e:I

    if-eqz p2, :cond_52

    if-ne p2, v6, :cond_51

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_29

    :cond_51
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_29

    :cond_52
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    iput v6, p1, Lp9g;->e:I

    invoke-interface {v2, v1, p1}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_53

    move-object v1, v4

    :cond_53
    :goto_29
    return-object v1

    :pswitch_12
    instance-of v0, p2, Lh9g;

    if-eqz v0, :cond_54

    move-object v0, p2

    check-cast v0, Lh9g;

    iget v8, v0, Lh9g;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_54

    sub-int/2addr v8, v5

    iput v8, v0, Lh9g;->e:I

    goto :goto_2a

    :cond_54
    new-instance v0, Lh9g;

    invoke-direct {v0, p0, p2}, Lh9g;-><init>(Llif;Lhy5;)V

    :goto_2a
    iget-object p0, v0, Lh9g;->d:Ljava/lang/Object;

    iget p2, v0, Lh9g;->e:I

    if-eqz p2, :cond_56

    if-ne p2, v6, :cond_55

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_55
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_2c

    :cond_56
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Lb9g;

    instance-of p0, p1, La9g;

    if-eqz p0, :cond_57

    check-cast p1, La9g;

    goto :goto_2b

    :cond_57
    move-object p1, v7

    :goto_2b
    if-eqz p1, :cond_58

    iget-object v7, p1, La9g;->b:Ljava/lang/Long;

    :cond_58
    iput v6, v0, Lh9g;->e:I

    invoke-interface {v2, v7, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_59

    move-object v1, v4

    :cond_59
    :goto_2c
    return-object v1

    :pswitch_13
    instance-of v0, p2, Lh0g;

    if-eqz v0, :cond_5a

    move-object v0, p2

    check-cast v0, Lh0g;

    iget v8, v0, Lh0g;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_5a

    sub-int/2addr v8, v5

    iput v8, v0, Lh0g;->e:I

    goto :goto_2d

    :cond_5a
    new-instance v0, Lh0g;

    invoke-direct {v0, p0, p2}, Lh0g;-><init>(Llif;Lhy5;)V

    :goto_2d
    iget-object p0, v0, Lh0g;->d:Ljava/lang/Object;

    iget p2, v0, Lh0g;->e:I

    if-eqz p2, :cond_5c

    if-ne p2, v6, :cond_5b

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_5b
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_2e

    :cond_5c
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5d

    iput v6, v0, Lh0g;->e:I

    invoke-interface {v2, p1, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5d

    move-object v1, v4

    :cond_5d
    :goto_2e
    return-object v1

    :pswitch_14
    instance-of v0, p2, Lsyf;

    if-eqz v0, :cond_5e

    move-object v0, p2

    check-cast v0, Lsyf;

    iget v8, v0, Lsyf;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_5e

    sub-int/2addr v8, v5

    iput v8, v0, Lsyf;->e:I

    goto :goto_2f

    :cond_5e
    new-instance v0, Lsyf;

    invoke-direct {v0, p0, p2}, Lsyf;-><init>(Llif;Lhy5;)V

    :goto_2f
    iget-object p0, v0, Lsyf;->d:Ljava/lang/Object;

    iget p2, v0, Lsyf;->e:I

    if-eqz p2, :cond_60

    if-ne p2, v6, :cond_5f

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_30

    :cond_5f
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_30

    :cond_60
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f0f0029

    invoke-static {p2, p0, p1}, Lone/me/sdk/textsource/a;->b(II[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    iput v6, v0, Lsyf;->e:I

    invoke-interface {v2, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_61

    move-object v1, v4

    :cond_61
    :goto_30
    return-object v1

    :pswitch_15
    instance-of v0, p2, Loyf;

    if-eqz v0, :cond_62

    move-object v0, p2

    check-cast v0, Loyf;

    iget v8, v0, Loyf;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_62

    sub-int/2addr v8, v5

    iput v8, v0, Loyf;->e:I

    goto :goto_31

    :cond_62
    new-instance v0, Loyf;

    invoke-direct {v0, p0, p2}, Loyf;-><init>(Llif;Lhy5;)V

    :goto_31
    iget-object p0, v0, Loyf;->d:Ljava/lang/Object;

    iget p2, v0, Loyf;->e:I

    if-eqz p2, :cond_64

    if-ne p2, v6, :cond_63

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_32

    :cond_63
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_32

    :cond_64
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-lez p0, :cond_65

    iput v6, v0, Loyf;->e:I

    invoke-interface {v2, p1, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_65

    move-object v1, v4

    :cond_65
    :goto_32
    return-object v1

    :pswitch_16
    instance-of v0, p2, Lrsf;

    if-eqz v0, :cond_66

    move-object v0, p2

    check-cast v0, Lrsf;

    iget v8, v0, Lrsf;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_66

    sub-int/2addr v8, v5

    iput v8, v0, Lrsf;->e:I

    :goto_33
    move-object p0, v0

    goto :goto_34

    :cond_66
    new-instance v0, Lrsf;

    invoke-direct {v0, p0, p2}, Lrsf;-><init>(Llif;Lhy5;)V

    goto :goto_33

    :goto_34
    iget-object p2, p0, Lrsf;->d:Ljava/lang/Object;

    iget v0, p0, Lrsf;->e:I

    if-eqz v0, :cond_68

    if-ne v0, v6, :cond_67

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_37

    :cond_67
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_37

    :cond_68
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_69
    :goto_35
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li63;

    iget-object v3, v0, Li63;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {v3, v7, v7}, Lhdp;->a(Ljava/lang/String;Ljava/lang/String;Lws0;)Lj63;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_36

    :catch_0
    move-exception v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "Failed to create CameraIdentifier for pipeId: "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "PipePresenceSrc"

    invoke-static {v5, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v0, v7

    :goto_36
    if-eqz v0, :cond_69

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_6a
    iput v6, p0, Lrsf;->e:I

    invoke-interface {v2, p2, p0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_6b

    move-object v1, v4

    :cond_6b
    :goto_37
    return-object v1

    :pswitch_17
    instance-of v0, p2, Llrf;

    if-eqz v0, :cond_6c

    move-object v0, p2

    check-cast v0, Llrf;

    iget v8, v0, Llrf;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_6c

    sub-int/2addr v8, v5

    iput v8, v0, Llrf;->e:I

    goto :goto_38

    :cond_6c
    new-instance v0, Llrf;

    invoke-direct {v0, p0, p2}, Llrf;-><init>(Llif;Lhy5;)V

    :goto_38
    iget-object p0, v0, Llrf;->d:Ljava/lang/Object;

    iget p2, v0, Llrf;->e:I

    if-eqz p2, :cond_6e

    if-ne p2, v6, :cond_6d

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_6d
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    :goto_39
    move-object v1, v7

    goto :goto_3b

    :cond_6e
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Lpdc;

    instance-of p0, p1, Lndc;

    if-eqz p0, :cond_6f

    new-instance v7, Lxqf;

    check-cast p1, Lndc;

    invoke-direct {v7, p1}, Lxqf;-><init>(Lndc;)V

    goto :goto_3a

    :cond_6f
    instance-of p0, p1, Lhdc;

    if-eqz p0, :cond_70

    new-instance v7, Ltqf;

    check-cast p1, Lhdc;

    iget-object p0, p1, Lhdc;->a:Ljava/util/Collection;

    invoke-direct {v7, p0}, Ltqf;-><init>(Ljava/util/Collection;)V

    goto :goto_3a

    :cond_70
    instance-of p0, p1, Lidc;

    if-eqz p0, :cond_71

    new-instance v7, Luqf;

    check-cast p1, Lidc;

    invoke-direct {v7, p1}, Luqf;-><init>(Lidc;)V

    goto :goto_3a

    :cond_71
    instance-of p0, p1, Lgdc;

    if-eqz p0, :cond_72

    sget-object v7, Lsqf;->a:Lsqf;

    goto :goto_3a

    :cond_72
    instance-of p0, p1, Ledc;

    if-eqz p0, :cond_73

    sget-object v7, Lvqf;->a:Lvqf;

    goto :goto_3a

    :cond_73
    instance-of p0, p1, Lfdc;

    if-nez p0, :cond_74

    sget-object p0, Lldc;->a:Lldc;

    invoke-static {p1, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_74

    invoke-static {}, Llwh;->n()V

    goto :goto_39

    :cond_74
    :goto_3a
    if-eqz v7, :cond_75

    iput v6, v0, Llrf;->e:I

    invoke-interface {v2, v7, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_75

    move-object v1, v4

    :cond_75
    :goto_3b
    return-object v1

    :pswitch_18
    instance-of v0, p2, Lbnf;

    if-eqz v0, :cond_76

    move-object v0, p2

    check-cast v0, Lbnf;

    iget v8, v0, Lbnf;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_76

    sub-int/2addr v8, v5

    iput v8, v0, Lbnf;->e:I

    goto :goto_3c

    :cond_76
    new-instance v0, Lbnf;

    invoke-direct {v0, p0, p2}, Lbnf;-><init>(Llif;Lhy5;)V

    :goto_3c
    iget-object p0, v0, Lbnf;->d:Ljava/lang/Object;

    iget p2, v0, Lbnf;->e:I

    if-eqz p2, :cond_78

    if-ne p2, v6, :cond_77

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_77
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_3d

    :cond_78
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Lhpf;

    new-instance p0, Lvrf;

    invoke-direct {p0, p1}, Lvrf;-><init>(Lhpf;)V

    iput v6, v0, Lbnf;->e:I

    invoke-interface {v2, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_79

    move-object v1, v4

    :cond_79
    :goto_3d
    return-object v1

    :pswitch_19
    instance-of v0, p2, Lzmf;

    if-eqz v0, :cond_7a

    move-object v0, p2

    check-cast v0, Lzmf;

    iget v8, v0, Lzmf;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_7a

    sub-int/2addr v8, v5

    iput v8, v0, Lzmf;->e:I

    goto :goto_3e

    :cond_7a
    new-instance v0, Lzmf;

    invoke-direct {v0, p0, p2}, Lzmf;-><init>(Llif;Lhy5;)V

    :goto_3e
    iget-object p0, v0, Lzmf;->d:Ljava/lang/Object;

    iget p2, v0, Lzmf;->e:I

    if-eqz p2, :cond_7c

    if-ne p2, v6, :cond_7b

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_7b
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_3f

    :cond_7c
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Ldbd;

    new-instance p0, Lurf;

    invoke-direct {p0, p1}, Lurf;-><init>(Ldbd;)V

    iput v6, v0, Lzmf;->e:I

    invoke-interface {v2, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_7d

    move-object v1, v4

    :cond_7d
    :goto_3f
    return-object v1

    :pswitch_1a
    instance-of v0, p2, Ljlf;

    if-eqz v0, :cond_7e

    move-object v0, p2

    check-cast v0, Ljlf;

    iget v8, v0, Ljlf;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_7e

    sub-int/2addr v8, v5

    iput v8, v0, Ljlf;->e:I

    goto :goto_40

    :cond_7e
    new-instance v0, Ljlf;

    invoke-direct {v0, p0, p2}, Ljlf;-><init>(Llif;Lhy5;)V

    :goto_40
    iget-object p0, v0, Ljlf;->d:Ljava/lang/Object;

    iget p2, v0, Ljlf;->e:I

    if-eqz p2, :cond_80

    if-ne p2, v6, :cond_7f

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_41

    :cond_7f
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_41

    :cond_80
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/2addr p0, v6

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v6, v0, Ljlf;->e:I

    invoke-interface {v2, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_81

    move-object v1, v4

    :cond_81
    :goto_41
    return-object v1

    :pswitch_1b
    instance-of v0, p2, Lflf;

    if-eqz v0, :cond_82

    move-object v0, p2

    check-cast v0, Lflf;

    iget v8, v0, Lflf;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_82

    sub-int/2addr v8, v5

    iput v8, v0, Lflf;->e:I

    goto :goto_42

    :cond_82
    new-instance v0, Lflf;

    invoke-direct {v0, p0, p2}, Lflf;-><init>(Llif;Lhy5;)V

    :goto_42
    iget-object p0, v0, Lflf;->d:Ljava/lang/Object;

    iget p2, v0, Lflf;->e:I

    if-eqz p2, :cond_84

    if-ne p2, v6, :cond_83

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_43

    :cond_83
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_43

    :cond_84
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lop8;

    sget-object p2, Lop8;->b:Lop8;

    if-eq p0, p2, :cond_85

    iput v6, v0, Lflf;->e:I

    invoke-interface {v2, p1, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_85

    move-object v1, v4

    :cond_85
    :goto_43
    return-object v1

    :pswitch_1c
    instance-of v0, p2, Lkif;

    if-eqz v0, :cond_86

    move-object v0, p2

    check-cast v0, Lkif;

    iget v8, v0, Lkif;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_86

    sub-int/2addr v8, v5

    iput v8, v0, Lkif;->e:I

    goto :goto_44

    :cond_86
    new-instance v0, Lkif;

    invoke-direct {v0, p0, p2}, Lkif;-><init>(Llif;Lhy5;)V

    :goto_44
    iget-object p0, v0, Lkif;->d:Ljava/lang/Object;

    iget p2, v0, Lkif;->e:I

    if-eqz p2, :cond_88

    if-ne p2, v6, :cond_87

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_45

    :cond_87
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_45

    :cond_88
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of p0, p1, Ldh7;

    if-eqz p0, :cond_89

    iput v6, v0, Lkif;->e:I

    invoke-interface {v2, p1, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_89

    move-object v1, v4

    :cond_89
    :goto_45
    return-object v1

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
