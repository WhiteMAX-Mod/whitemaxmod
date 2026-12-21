.class public final Lflm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lii8;

.field public final synthetic c:Lnmm;


# direct methods
.method public synthetic constructor <init>(Lii8;Lnmm;B)V
    .locals 0

    iput-byte p3, p0, Lflm;->a:B

    iput-object p1, p0, Lflm;->b:Lii8;

    iput-object p2, p0, Lflm;->c:Lnmm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lflm;->a:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v3, -0x80000000

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Llmm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llmm;

    iget v1, v0, Llmm;->e:I

    and-int v6, v1, v3

    if-eqz v6, :cond_0

    sub-int/2addr v1, v3

    iput v1, v0, Llmm;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Llmm;

    invoke-direct {v0, p0, p2}, Llmm;-><init>(Lflm;Lhy5;)V

    :goto_0
    iget-object p2, v0, Llmm;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v3, v0, Llmm;->e:I

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lflm;->b:Lii8;

    check-cast p1, Lmfk;

    if-nez p1, :cond_3

    sget-object p1, Lpmm;->a:Lpmm;

    goto :goto_2

    :cond_3
    instance-of v2, p1, Ljfk;

    if-eqz v2, :cond_4

    new-instance v2, Lqmm;

    check-cast p1, Ljfk;

    iget-object v3, p1, Ljfk;->h:Lhw9;

    iget-boolean v6, p1, Ljfk;->i:Z

    iget-object p1, p1, Ljfk;->j:Lafd;

    invoke-direct {v2, v3, v6, p1}, Lqmm;-><init>(Lhw9;ZLafd;)V

    :goto_1
    move-object p1, v2

    goto :goto_2

    :cond_4
    instance-of v2, p1, Llfk;

    if-eqz v2, :cond_5

    new-instance v2, Lrmm;

    check-cast p1, Llfk;

    iget-object v3, p1, Llfk;->j:Lvsm;

    iget-boolean v6, p1, Llfk;->k:Z

    iget-object v7, p1, Llfk;->h:Lxsm;

    iget-object p1, p1, Llfk;->l:Lafd;

    invoke-direct {v2, v3, v6, v7, p1}, Lrmm;-><init>(Lvsm;ZLxsm;Lafd;)V

    goto :goto_1

    :cond_5
    instance-of v2, p1, Lkfk;

    if-eqz v2, :cond_8

    new-instance v2, Lsmm;

    check-cast p1, Lkfk;

    iget-wide v6, p1, Lkfk;->a:J

    invoke-direct {v2, v6, v7}, Lsmm;-><init>(J)V

    goto :goto_1

    :goto_2
    iget-object p0, p0, Lflm;->c:Lnmm;

    iget-object p0, p0, Lnmm;->q:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_6

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_6

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "StoryPlayer: Ui content state was changed: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v3, p0, v6, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iput v4, v0, Llmm;->e:I

    invoke-interface {p2, p1, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    move-object v5, v1

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v5, Lw5m;->a:Lw5m;

    goto :goto_4

    :cond_8
    invoke-static {}, Llwh;->n()V

    :goto_4
    return-object v5

    :pswitch_0
    instance-of v0, p2, Lhmm;

    if-eqz v0, :cond_9

    move-object v0, p2

    check-cast v0, Lhmm;

    iget v6, v0, Lhmm;->e:I

    and-int v7, v6, v3

    if-eqz v7, :cond_9

    sub-int/2addr v6, v3

    iput v6, v0, Lhmm;->e:I

    goto :goto_5

    :cond_9
    new-instance v0, Lhmm;

    invoke-direct {v0, p0, p2}, Lhmm;-><init>(Lflm;Lhy5;)V

    :goto_5
    iget-object p2, v0, Lhmm;->d:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v6, v0, Lhmm;->e:I

    if-eqz v6, :cond_b

    if-ne v6, v4, :cond_a

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lflm;->b:Lii8;

    check-cast p1, Lose;

    iget-object p1, p1, Lose;->a:Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lflm;->c:Lnmm;

    iget-object p0, p0, Lnmm;->c:Lkok;

    invoke-virtual {p0}, Lkok;->a()J

    move-result-wide v5

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwok;

    if-eqz p0, :cond_c

    iget-short v1, p0, Lwok;->c:S

    :cond_c
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v1}, Ljava/lang/Integer;-><init>(I)V

    iput v4, v0, Lhmm;->e:I

    invoke-interface {p2, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_d

    move-object v5, v3

    goto :goto_7

    :cond_d
    :goto_6
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_7
    return-object v5

    :pswitch_1
    instance-of v0, p2, Lemm;

    if-eqz v0, :cond_e

    move-object v0, p2

    check-cast v0, Lemm;

    iget v6, v0, Lemm;->e:I

    and-int v7, v6, v3

    if-eqz v7, :cond_e

    sub-int/2addr v6, v3

    iput v6, v0, Lemm;->e:I

    goto :goto_8

    :cond_e
    new-instance v0, Lemm;

    invoke-direct {v0, p0, p2}, Lemm;-><init>(Lflm;Lhy5;)V

    :goto_8
    iget-object p2, v0, Lemm;->d:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v6, v0, Lemm;->e:I

    if-eqz v6, :cond_10

    if-ne v6, v4, :cond_f

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_a

    :cond_10
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lflm;->b:Lii8;

    check-cast p1, Lmfk;

    iget-object p0, p0, Lflm;->c:Lnmm;

    sget-object v2, Lnmm;->v1:La5k;

    invoke-virtual {p0}, Lnmm;->g1()Z

    move-result p0

    if-nez p0, :cond_11

    if-eqz p1, :cond_11

    invoke-interface {p1}, Lmfk;->r()I

    move-result p0

    const/4 p1, 0x4

    invoke-static {p0, p1}, Lask;->c(II)Z

    move-result p0

    xor-int/2addr p0, v4

    if-ne p0, v4, :cond_11

    move v1, v4

    :cond_11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v4, v0, Lemm;->e:I

    invoke-interface {p2, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_12

    move-object v5, v3

    goto :goto_a

    :cond_12
    :goto_9
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_a
    return-object v5

    :pswitch_2
    sget-object v0, Lvik;->d:Lvik;

    instance-of v1, p2, Lcmm;

    if-eqz v1, :cond_13

    move-object v1, p2

    check-cast v1, Lcmm;

    iget v6, v1, Lcmm;->e:I

    and-int v7, v6, v3

    if-eqz v7, :cond_13

    sub-int/2addr v6, v3

    iput v6, v1, Lcmm;->e:I

    goto :goto_b

    :cond_13
    new-instance v1, Lcmm;

    invoke-direct {v1, p0, p2}, Lcmm;-><init>(Lflm;Lhy5;)V

    :goto_b
    iget-object p2, v1, Lcmm;->d:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v6, v1, Lcmm;->e:I

    if-eqz v6, :cond_15

    if-ne v6, v4, :cond_14

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_d

    :cond_14
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_e

    :cond_15
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lflm;->b:Lii8;

    check-cast p1, Lmfk;

    instance-of v2, p1, Lkfk;

    if-nez v2, :cond_18

    invoke-interface {p1}, Lmfk;->q()Z

    move-result v2

    if-eqz v2, :cond_16

    sget-object v0, Lvik;->c:Lvik;

    goto :goto_c

    :cond_16
    iget-object v2, p0, Lflm;->c:Lnmm;

    sget-object v6, Lnmm;->v1:La5k;

    invoke-virtual {v2}, Lnmm;->g1()Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v0, Lvik;->b:Lvik;

    goto :goto_c

    :cond_17
    invoke-interface {p1}, Lmfk;->r()I

    move-result p1

    const/16 v2, 0x8

    invoke-static {p1, v2}, Lask;->c(II)Z

    move-result p1

    if-nez p1, :cond_18

    sget-object v0, Lvik;->a:Lvik;

    :cond_18
    :goto_c
    iget-object p0, p0, Lflm;->c:Lnmm;

    iget-object p0, p0, Lnmm;->q:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_19

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {p1, v2}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_19

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Current bottom type = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v2, p0, v6, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    iput v4, v1, Lcmm;->e:I

    invoke-interface {p2, v0, v1}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_1a

    move-object v5, v3

    goto :goto_e

    :cond_1a
    :goto_d
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_e
    return-object v5

    :pswitch_3
    instance-of v0, p2, Lolm;

    if-eqz v0, :cond_1b

    move-object v0, p2

    check-cast v0, Lolm;

    iget v1, v0, Lolm;->e:I

    and-int v6, v1, v3

    if-eqz v6, :cond_1b

    sub-int/2addr v1, v3

    iput v1, v0, Lolm;->e:I

    goto :goto_f

    :cond_1b
    new-instance v0, Lolm;

    invoke-direct {v0, p0, p2}, Lolm;-><init>(Lflm;Lhy5;)V

    :goto_f
    iget-object p2, v0, Lolm;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v3, v0, Lolm;->e:I

    if-eqz v3, :cond_1d

    if-ne v3, v4, :cond_1c

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_10

    :cond_1c
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_11

    :cond_1d
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lflm;->b:Lii8;

    move-object v2, p1

    check-cast v2, Lrd5;

    iget-object v3, v2, Lrd5;->a:Lld5;

    sget-object v5, Lld5;->j:Lld5;

    if-ne v3, v5, :cond_1e

    iget-wide v5, v2, Lrd5;->c:J

    iget-object p0, p0, Lflm;->c:Lnmm;

    iget-object p0, p0, Lnmm;->c:Lkok;

    invoke-virtual {p0}, Lkok;->a()J

    move-result-wide v7

    cmp-long p0, v5, v7

    if-nez p0, :cond_1e

    iget-object p0, v2, Lrd5;->b:Lqed;

    invoke-virtual {p0}, Lqed;->i()Z

    move-result p0

    if-eqz p0, :cond_1e

    iput v4, v0, Lolm;->e:I

    invoke-interface {p2, p1, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1e

    move-object v5, v1

    goto :goto_11

    :cond_1e
    :goto_10
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_11
    return-object v5

    :pswitch_4
    instance-of v0, p2, Lelm;

    if-eqz v0, :cond_1f

    move-object v0, p2

    check-cast v0, Lelm;

    iget v1, v0, Lelm;->e:I

    and-int v6, v1, v3

    if-eqz v6, :cond_1f

    sub-int/2addr v1, v3

    iput v1, v0, Lelm;->e:I

    goto :goto_12

    :cond_1f
    new-instance v0, Lelm;

    invoke-direct {v0, p0, p2}, Lelm;-><init>(Lflm;Lhy5;)V

    :goto_12
    iget-object p2, v0, Lelm;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v3, v0, Lelm;->e:I

    const/4 v6, 0x2

    if-eqz v3, :cond_22

    if-eq v3, v4, :cond_21

    if-ne v3, v6, :cond_20

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_14

    :cond_20
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_15

    :cond_21
    iget-object p0, v0, Lelm;->g:Lii8;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_13

    :cond_22
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lflm;->b:Lii8;

    check-cast p1, Lcbf;

    iget-object p0, p0, Lflm;->c:Lnmm;

    iput-object p2, v0, Lelm;->g:Lii8;

    iput v4, v0, Lelm;->e:I

    sget-object v2, Lnmm;->v1:La5k;

    iget-object v2, p0, Lnmm;->f:Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->a()Lu36;

    move-result-object v2

    new-instance v3, Ll2m;

    const/4 v4, 0x6

    invoke-direct {v3, p0, p1, v5, v4}, Ll2m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v2, v3, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_23

    move-object v9, p2

    move-object p2, p0

    move-object p0, v9

    :goto_13
    iput-object v5, v0, Lelm;->g:Lii8;

    iput v6, v0, Lelm;->e:I

    invoke-interface {p0, p2, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_24

    :cond_23
    move-object v5, v1

    goto :goto_15

    :cond_24
    :goto_14
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_15
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
