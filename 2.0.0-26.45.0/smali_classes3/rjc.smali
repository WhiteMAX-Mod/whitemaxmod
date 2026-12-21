.class public final Lrjc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lii8;

.field public final synthetic c:Lgkc;


# direct methods
.method public synthetic constructor <init>(Lii8;Lgkc;B)V
    .locals 0

    iput-byte p3, p0, Lrjc;->a:B

    iput-object p1, p0, Lrjc;->b:Lii8;

    iput-object p2, p0, Lrjc;->c:Lgkc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lrjc;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x0

    sget-object v3, Lw5m;->a:Lw5m;

    iget-object v4, p0, Lrjc;->c:Lgkc;

    iget-object v5, p0, Lrjc;->b:Lii8;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lf46;->a:Lf46;

    const/4 v8, 0x1

    const/high16 v9, -0x80000000

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Ldkc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldkc;

    iget v1, v0, Ldkc;->e:I

    and-int v11, v1, v9

    if-eqz v11, :cond_0

    sub-int/2addr v1, v9

    iput v1, v0, Ldkc;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldkc;

    invoke-direct {v0, p0, p2}, Ldkc;-><init>(Lrjc;Lhy5;)V

    :goto_0
    iget-object p0, v0, Ldkc;->d:Ljava/lang/Object;

    iget p2, v0, Ldkc;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v8, :cond_1

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v10

    goto :goto_3

    :cond_2
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Lzo3;

    sget-object p0, Lgkc;->z1:[Ljqa;

    invoke-virtual {v4}, Lgkc;->n1()Lfxf;

    move-result-object p0

    invoke-static {p1, p0}, Lrrp;->a(Lzo3;Lfxf;)Z

    move-result p0

    sget-object p2, Lbec;->a:Lbec;

    if-eqz p0, :cond_6

    iget-object p0, p1, Lzo3;->b:Lys3;

    iget-wide v9, p0, Lys3;->m0:J

    const-wide/16 v11, 0x0

    cmp-long p1, v9, v11

    if-lez p1, :cond_3

    move p1, v8

    goto :goto_1

    :cond_3
    move p1, v2

    :goto_1
    iget-wide v9, p0, Lys3;->o0:J

    cmp-long p0, v9, v11

    if-lez p0, :cond_4

    move v2, v8

    :cond_4
    if-eqz p1, :cond_6

    if-eqz v2, :cond_5

    sget-object p2, Lbec;->c:Lbec;

    goto :goto_2

    :cond_5
    sget-object p2, Lbec;->b:Lbec;

    :cond_6
    :goto_2
    iput v8, v0, Ldkc;->e:I

    invoke-interface {v5, p2, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_7

    move-object v3, v7

    :cond_7
    :goto_3
    return-object v3

    :pswitch_0
    instance-of v0, p2, Lbkc;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lbkc;

    iget v1, v0, Lbkc;->e:I

    and-int v11, v1, v9

    if-eqz v11, :cond_8

    sub-int/2addr v1, v9

    iput v1, v0, Lbkc;->e:I

    goto :goto_4

    :cond_8
    new-instance v0, Lbkc;

    invoke-direct {v0, p0, p2}, Lbkc;-><init>(Lrjc;Lhy5;)V

    :goto_4
    iget-object p0, v0, Lbkc;->d:Ljava/lang/Object;

    iget p2, v0, Lbkc;->e:I

    if-eqz p2, :cond_a

    if-ne p2, v8, :cond_9

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v10

    goto :goto_5

    :cond_a
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Lzo3;

    new-instance p0, Lric;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lzo3;->v()Lyn5;

    move-result-object p2

    if-eqz p2, :cond_b

    iget-object p2, p2, Lyn5;->a:Lrp5;

    iget-object p2, p2, Lrp5;->b:Lqp5;

    iget-object p2, p2, Lqp5;->A:Lss3;

    iget p2, p2, Lss3;->b:I

    and-int/lit8 p2, p2, 0x10

    if-eqz p2, :cond_b

    iget-object p2, v4, Lgkc;->d:Lo54;

    invoke-virtual {p2}, Lo54;->g()Z

    move-result p2

    if-eqz p2, :cond_b

    move v2, v8

    :cond_b
    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lzo3;->v()Lyn5;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object p1, p1, Lyn5;->a:Lrp5;

    iget-object p1, p1, Lrp5;->b:Lqp5;

    iget-object p1, p1, Lqp5;->t:Lmp5;

    if-eqz p1, :cond_c

    iget-object v10, p1, Lmp5;->a:Ljava/lang/String;

    :cond_c
    invoke-direct {p0, v10, v2}, Lric;-><init>(Ljava/lang/CharSequence;Z)V

    iput v8, v0, Lbkc;->e:I

    invoke-interface {v5, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_d

    move-object v3, v7

    :cond_d
    :goto_5
    return-object v3

    :pswitch_1
    iget-object v0, v4, Lgkc;->d:Lo54;

    instance-of v1, p2, Lwjc;

    if-eqz v1, :cond_e

    move-object v1, p2

    check-cast v1, Lwjc;

    iget v11, v1, Lwjc;->e:I

    and-int v12, v11, v9

    if-eqz v12, :cond_e

    sub-int/2addr v11, v9

    iput v11, v1, Lwjc;->e:I

    goto :goto_6

    :cond_e
    new-instance v1, Lwjc;

    invoke-direct {v1, p0, p2}, Lwjc;-><init>(Lrjc;Lhy5;)V

    :goto_6
    iget-object p0, v1, Lwjc;->d:Ljava/lang/Object;

    iget p2, v1, Lwjc;->e:I

    if-eqz p2, :cond_10

    if-ne p2, v8, :cond_f

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_f
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v10

    goto :goto_8

    :cond_10
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Lzo3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lo54;->e:Lo54;

    if-ne v0, p0, :cond_11

    const p0, 0x7f110b76

    goto :goto_7

    :cond_11
    invoke-virtual {v0}, Lo54;->e()Z

    move-result p0

    if-eqz p0, :cond_12

    const p0, 0x7f110359

    goto :goto_7

    :cond_12
    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lzo3;->g0()Z

    move-result p0

    if-ne p0, v8, :cond_13

    const p0, 0x7f110241

    goto :goto_7

    :cond_13
    invoke-virtual {v0}, Lo54;->h()Z

    move-result p0

    if-eqz p0, :cond_15

    iget-object p0, v4, Lgkc;->c:Lo3k;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzo3;

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Lzo3;->B0()Z

    move-result v2

    :cond_14
    if-eqz v2, :cond_15

    const p0, 0x7f110b75

    goto :goto_7

    :cond_15
    const p0, 0x7f11026a

    :goto_7
    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    iput v8, v1, Lwjc;->e:I

    invoke-interface {v5, p0, v1}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_16

    move-object v3, v7

    :cond_16
    :goto_8
    return-object v3

    :pswitch_2
    instance-of v0, p2, Lujc;

    if-eqz v0, :cond_17

    move-object v0, p2

    check-cast v0, Lujc;

    iget v2, v0, Lujc;->e:I

    and-int v11, v2, v9

    if-eqz v11, :cond_17

    sub-int/2addr v2, v9

    iput v2, v0, Lujc;->e:I

    goto :goto_9

    :cond_17
    new-instance v0, Lujc;

    invoke-direct {v0, p0, p2}, Lujc;-><init>(Lrjc;Lhy5;)V

    :goto_9
    iget-object p0, v0, Lujc;->d:Ljava/lang/Object;

    iget p2, v0, Lujc;->e:I

    if-eqz p2, :cond_1a

    if-eq p2, v8, :cond_19

    if-ne p2, v1, :cond_18

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_18
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v10

    goto :goto_b

    :cond_19
    iget-object v5, v0, Lujc;->g:Lii8;

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_1a
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Lpic;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "editData="

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lkc4;

    const/4 v2, 0x4

    invoke-direct {p2, v4, p1, v2}, Lkc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lrt;

    const/4 v6, 0x6

    invoke-direct {v2, v4, p1, v10, v6}, Lrt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object v5, v0, Lujc;->g:Lii8;

    iput v8, v0, Lujc;->e:I

    sget-object p1, Lgkc;->z1:[Ljqa;

    invoke-virtual {v4, p0, p2, v2, v0}, Lgkc;->q1(Ljava/lang/String;Le09;Lg09;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_1b

    :goto_a
    iput-object v10, v0, Lujc;->g:Lii8;

    iput v1, v0, Lujc;->e:I

    invoke-interface {v5, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_1c

    :cond_1b
    move-object v3, v7

    :cond_1c
    :goto_b
    return-object v3

    :pswitch_3
    instance-of v0, p2, Lqjc;

    if-eqz v0, :cond_1d

    move-object v0, p2

    check-cast v0, Lqjc;

    iget v2, v0, Lqjc;->e:I

    and-int v11, v2, v9

    if-eqz v11, :cond_1d

    sub-int/2addr v2, v9

    iput v2, v0, Lqjc;->e:I

    goto :goto_c

    :cond_1d
    new-instance v0, Lqjc;

    invoke-direct {v0, p0, p2}, Lqjc;-><init>(Lrjc;Lhy5;)V

    :goto_c
    iget-object p0, v0, Lqjc;->d:Ljava/lang/Object;

    iget p2, v0, Lqjc;->e:I

    if-eqz p2, :cond_20

    if-eq p2, v8, :cond_1f

    if-ne p2, v1, :cond_1e

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1e
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v10

    goto :goto_e

    :cond_1f
    iget-object v5, v0, Lqjc;->g:Lii8;

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_d

    :cond_20
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Long;

    const-string p0, "repliedMessageId="

    invoke-static {p1, p0}, Lhlh;->k(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lkc4;

    const/4 v2, 0x5

    invoke-direct {p2, v4, p1, v2}, Lkc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lrt;

    const/4 v6, 0x7

    invoke-direct {v2, v4, p1, v10, v6}, Lrt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object v5, v0, Lqjc;->g:Lii8;

    iput v8, v0, Lqjc;->e:I

    sget-object p1, Lgkc;->z1:[Ljqa;

    invoke-virtual {v4, p0, p2, v2, v0}, Lgkc;->q1(Ljava/lang/String;Le09;Lg09;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_21

    :goto_d
    iput-object v10, v0, Lqjc;->g:Lii8;

    iput v1, v0, Lqjc;->e:I

    invoke-interface {v5, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_22

    :cond_21
    move-object v3, v7

    :cond_22
    :goto_e
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
