.class public final Lph5;
.super Lev;
.source "SourceFile"

# interfaces
.implements Lbbl;
.implements Lwef;


# instance fields
.field public final f:J

.field public final g:Z

.field public final h:Lgkm;

.field public final i:Z

.field public final j:[J

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJZLgkm;Z[J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lev;-><init>(J)V

    iput-wide p3, p0, Lph5;->f:J

    iput-boolean p5, p0, Lph5;->g:Z

    iput-object p6, p0, Lph5;->h:Lgkm;

    iput-boolean p7, p0, Lph5;->i:Z

    iput-object p8, p0, Lph5;->j:[J

    const-class p1, Lph5;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lph5;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lev;->e:Lfv;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lfv;->i()Ladl;

    move-result-object v0

    iget-wide v1, p0, Lev;->a:J

    invoke-virtual {v0, v1, v2, p1}, Ladl;->d(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final c(Lhal;Ljy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Loh5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Loh5;

    iget v1, v0, Loh5;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loh5;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Loh5;

    invoke-direct {v0, p0, p2}, Loh5;-><init>(Lph5;Ljy5;)V

    :goto_0
    iget-object p2, v0, Loh5;->e:Ljava/lang/Object;

    iget v1, v0, Loh5;->g:I

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Loh5;->d:Lhal;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    const-string p2, "favorite.chats.limit"

    iget-object v1, p1, Lhal;->b:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lev;->e:Lfv;

    if-nez p2, :cond_4

    move-object p2, v4

    :cond_4
    invoke-virtual {p2}, Lfv;->c()Lht4;

    move-result-object p2

    iput-object p1, v0, Loh5;->d:Lhal;

    iput v5, v0, Loh5;->g:I

    iget-wide v7, p0, Lph5;->f:J

    const/4 v1, 0x0

    invoke-virtual {p2, v7, v8, v1, v0}, Lht4;->O(JZLjy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v6, :cond_c

    :cond_5
    :goto_1
    iget-object p2, p1, Lhal;->b:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_b

    iget-object p2, p1, Lhal;->b:Ljava/lang/String;

    const-string v1, "wrong.device.token"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "WRONG_DEVICE_TOKEN"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    :cond_6
    iget-object p2, p0, Lev;->e:Lfv;

    if-nez p2, :cond_7

    move-object p2, v4

    :cond_7
    invoke-virtual {p2}, Lfv;->d()Laz4;

    move-result-object p2

    check-cast p2, Lhji;

    invoke-virtual {p2, v4}, Lhji;->N(Lc4h;)V

    iget-object p2, p0, Lev;->e:Lfv;

    if-nez p2, :cond_8

    move-object p2, v4

    :cond_8
    invoke-virtual {p2}, Lfv;->d()Laz4;

    move-result-object p2

    const-string v1, ""

    check-cast p2, Lhji;

    invoke-virtual {p2, v1}, Lhji;->I(Ljava/lang/String;)V

    iget-object p2, p0, Lev;->e:Lfv;

    if-nez p2, :cond_9

    move-object p2, v4

    :cond_9
    iget-object p2, p2, Lfv;->r0:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt8l;

    invoke-virtual {p2, v5}, Lt8l;->e(Z)Ljava/lang/String;

    iget-object p2, p0, Lev;->e:Lfv;

    if-nez p2, :cond_a

    move-object p2, v4

    :cond_a
    iget-object p2, p2, Lfv;->r0:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt8l;

    invoke-virtual {p2}, Lt8l;->c()Laz4;

    move-result-object v1

    check-cast v1, Lhji;

    iget-object v5, v1, Lhji;->A:Li1a;

    sget-object v7, Lhji;->l0:[Ljqa;

    const/16 v8, 0x17

    aget-object v7, v7, v8

    invoke-virtual {v5, v1, v7}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object p2, p2, Lt8l;->i:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfxf;

    invoke-virtual {p2}, Lfxf;->N()Lnxf;

    move-result-object p2

    invoke-virtual {p2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    :cond_b
    instance-of p1, p1, Lcal;

    if-nez p1, :cond_d

    iput-object v4, v0, Loh5;->d:Lhal;

    iput v3, v0, Loh5;->g:I

    invoke-virtual {p0, v0}, Lph5;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_d

    :cond_c
    return-object v6

    :cond_d
    return-object v2
.end method

.method public final d(Lhy5;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lk8b;->d:Lk8b;

    sget-object v1, Lvef;->c:Lvef;

    sget-object v2, Lvef;->a:Lvef;

    instance-of v3, p1, Lkh5;

    if-eqz v3, :cond_0

    move-object v3, p1

    check-cast v3, Lkh5;

    iget v4, v3, Lkh5;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lkh5;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Lkh5;

    check-cast p1, Ljy5;

    invoke-direct {v3, p0, p1}, Lkh5;-><init>(Lph5;Ljy5;)V

    :goto_0
    iget-object p1, v3, Lkh5;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lkh5;->f:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput v8, v3, Lkh5;->f:I

    invoke-virtual {p0, v3}, Lph5;->v(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_11

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lph5;->k:Ljava/lang/String;

    const-string p1, "beforeExecute:  removed existent config task"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_4
    iget-boolean p1, p0, Lph5;->i:Z

    if-nez p1, :cond_18

    iget-boolean p1, p0, Lph5;->g:Z

    if-eqz p1, :cond_f

    iget-object p1, p0, Lev;->e:Lfv;

    if-nez p1, :cond_5

    move-object p1, v7

    :cond_5
    iget-object p1, p1, Lfv;->d:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfxf;

    invoke-virtual {p1}, Lfxf;->N()Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-eq p1, v8, :cond_6

    if-ne p1, v6, :cond_9

    :cond_6
    invoke-virtual {p0}, Lph5;->x()Lm0b;

    move-result-object p1

    iget-object p0, p0, Lph5;->k:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_8

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_8

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lw2;->a()I

    move-result v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_2

    :cond_7
    move-object v5, v7

    :goto_2
    const-string v4, "beforeExecute: token.size="

    invoke-static {v4, v5}, Lqt0;->j(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, p0, v4, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lm0b;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_18

    goto/16 :goto_6

    :cond_9
    iget-boolean p1, p0, Lph5;->g:Z

    const/4 v3, 0x0

    if-eqz p1, :cond_b

    iget-object p1, p0, Lev;->e:Lfv;

    if-nez p1, :cond_a

    move-object p1, v7

    :cond_a
    iget-object p1, p1, Lfv;->r0:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8l;

    invoke-virtual {p1, v3}, Lt8l;->e(Z)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_c

    :cond_b
    move-object p1, v7

    :cond_c
    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_d

    move v8, v3

    :cond_d
    iget-object p0, p0, Lph5;->k:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "beforeExecute: tokenEmpty="

    invoke-static {v3, v8}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v0, p0, v3, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    if-eqz v8, :cond_18

    goto/16 :goto_6

    :cond_f
    iget-object p1, p0, Lph5;->h:Lgkm;

    if-nez p1, :cond_18

    iget-object p1, p0, Lph5;->j:[J

    array-length p1, p1

    if-nez p1, :cond_18

    iget-object p1, p0, Lev;->e:Lfv;

    if-nez p1, :cond_10

    move-object p1, v7

    :cond_10
    invoke-virtual {p1}, Lfv;->c()Lht4;

    move-result-object p1

    iget-wide v9, p0, Lph5;->f:J

    iput v6, v3, Lkh5;->f:I

    invoke-virtual {p1, v9, v10, v3}, Lht4;->e(JLhy5;)Ljava/lang/Comparable;

    move-result-object p1

    if-ne p1, v4, :cond_12

    :cond_11
    return-object v4

    :cond_12
    :goto_3
    check-cast p1, Lzo3;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lzo3;->Z()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object p0, p1, Lzo3;->b:Lys3;

    iget-object p1, p0, Lys3;->b:Lws3;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_14

    if-eq p1, v8, :cond_13

    if-eq p1, v6, :cond_13

    const-string p0, "invalid chat type"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_13
    iget-wide p0, p0, Lys3;->a:J

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-nez p0, :cond_18

    goto :goto_4

    :cond_14
    iget-object p0, p0, Lys3;->c:Lvs3;

    sget-object p1, Lvs3;->h:Lvs3;

    if-ne p0, p1, :cond_18

    :goto_4
    sget-object p0, Lvef;->b:Lvef;

    return-object p0

    :cond_15
    iget-object p0, p0, Lph5;->k:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_17

    sget-object v2, Lk8b;->e:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_17

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Lzo3;->Z()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_5

    :cond_16
    move-object p1, v7

    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "beforeExecute: chat is null or not active: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p0, p1, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    :goto_6
    return-object v1

    :cond_18
    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lph5;

    if-eqz v0, :cond_0

    check-cast p1, Lph5;

    iget-wide v0, p1, Lph5;->f:J

    iget-wide v2, p0, Lph5;->f:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lph5;->g:Z

    iget-boolean v1, p1, Lph5;->g:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lph5;->i:Z

    iget-boolean v1, p1, Lph5;->i:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lph5;->h:Lgkm;

    iget-object v1, p1, Lph5;->h:Lgkm;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lph5;->j:[J

    iget-object p1, p1, Lph5;->j:[J

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([J[J)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final g(Lval;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of p2, p1, Lqh5;

    if-eqz p2, :cond_6

    iget-object p2, p0, Lev;->e:Lfv;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move-object p2, v0

    :cond_0
    iget-object p2, p2, Lfv;->c:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhag;

    iget-object p2, p2, Lhag;->b:Lfxf;

    invoke-virtual {p2}, Lfxf;->b()Lhxf;

    move-result-object p2

    check-cast p1, Lqh5;

    invoke-virtual {p1}, Lqh5;->f()Ljava/lang/String;

    move-result-object v1

    iget-object p2, p2, Lhxf;->a:Lfxf;

    invoke-virtual {p2}, Lfxf;->V()Lnxf;

    move-result-object p2

    invoke-virtual {p2, v1}, Lnxf;->a(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lqh5;->g()Lgkm;

    move-result-object p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lev;->e:Lfv;

    if-nez p2, :cond_1

    move-object p2, v0

    :cond_1
    iget-object p2, p2, Lfv;->c:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhag;

    iget-object p2, p2, Lhag;->c:Likm;

    invoke-virtual {p1}, Lqh5;->g()Lgkm;

    move-result-object v1

    invoke-virtual {p2, v1}, Likm;->t(Lgkm;)V

    invoke-virtual {p1}, Lqh5;->g()Lgkm;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lgkm;->w:Ljava/lang/Boolean;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    iget-object p1, p0, Lev;->e:Lfv;

    if-nez p1, :cond_3

    move-object p1, v0

    :cond_3
    invoke-virtual {p1}, Lfv;->d()Laz4;

    move-result-object p1

    check-cast p1, Lr5b;

    invoke-virtual {p1}, Lhji;->v()J

    move-result-wide v1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "app.pin_"

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Ln3;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object p1, p0, Lev;->e:Lfv;

    if-eqz p1, :cond_5

    move-object v0, p1

    :cond_5
    invoke-virtual {v0}, Lfv;->b()Lxi1;

    move-result-object p1

    new-instance p2, Luh5;

    invoke-direct {p2}, Ly21;-><init>()V

    invoke-virtual {p1, p2}, Lxi1;->c(Ljava/lang/Object;)V

    :cond_6
    iget-boolean p1, p0, Lph5;->g:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lev;->o()Laz4;

    move-result-object p1

    invoke-virtual {p0}, Lev;->o()Laz4;

    move-result-object p0

    check-cast p0, Lhji;

    invoke-virtual {p0}, Lhji;->h()J

    move-result-wide v0

    check-cast p1, Lr5b;

    iget-object p0, p1, Lr5b;->W0:Li1a;

    sget-object p2, Lr5b;->t1:[Ljqa;

    const/16 v2, 0x25

    aget-object p2, p2, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_7
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lev;->a:J

    return-wide v0
.end method

.method public final getType()Lxef;
    .locals 0

    sget-object p0, Lxef;->f:Lxef;

    return-object p0
.end method

.method public final h()[B
    .locals 5

    new-instance v0, Lvdl;

    invoke-direct {v0}, Lvdl;-><init>()V

    iget-wide v1, p0, Lev;->a:J

    iput-wide v1, v0, Lvdl;->b:J

    iget-wide v1, p0, Lph5;->f:J

    iput-wide v1, v0, Lvdl;->c:J

    iget-boolean v1, p0, Lph5;->g:Z

    iput-boolean v1, v0, Lvdl;->e:Z

    iget-boolean v1, p0, Lph5;->i:Z

    iput-boolean v1, v0, Lvdl;->h:Z

    iget-object v1, p0, Lph5;->h:Lgkm;

    if-eqz v1, :cond_15

    sget v2, Lsz8;->e:I

    new-instance v2, Lu40;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lkpj;-><init>(I)V

    iget-object v3, v1, Lgkm;->a:Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    const-string v4, "pushNewContacts"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, v1, Lgkm;->b:Ljava/lang/Long;

    if-eqz v3, :cond_1

    const-string v4, "dontDustirbUntil"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v3, v1, Lgkm;->c:Ljava/lang/String;

    if-eqz v3, :cond_2

    const-string v4, "dialogsPushNotification"

    invoke-virtual {v2, v4, v3}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v3, v1, Lgkm;->d:Ljava/lang/String;

    if-eqz v3, :cond_3

    const-string v4, "chatsPushNotification"

    invoke-virtual {v2, v4, v3}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v3, v1, Lgkm;->e:Ljava/lang/String;

    if-eqz v3, :cond_4

    const-string v4, "pushSound"

    invoke-virtual {v2, v4, v3}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v3, v1, Lgkm;->f:Ljava/lang/String;

    if-eqz v3, :cond_5

    const-string v4, "dialogsPushSound"

    invoke-virtual {v2, v4, v3}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v3, v1, Lgkm;->g:Ljava/lang/String;

    if-eqz v3, :cond_6

    const-string v4, "chatsPushSound"

    invoke-virtual {v2, v4, v3}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v3, v1, Lgkm;->h:Ljava/lang/Boolean;

    if-eqz v3, :cond_7

    const-string v4, "hiddenOnline"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v3, v1, Lgkm;->i:Ljava/lang/Integer;

    if-eqz v3, :cond_8

    const-string v4, "led"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v3, v1, Lgkm;->j:Ljava/lang/Integer;

    if-eqz v3, :cond_9

    const-string v4, "dialogsLed"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v3, v1, Lgkm;->k:Ljava/lang/Integer;

    if-eqz v3, :cond_a

    const-string v4, "chatsLed"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v3, v1, Lgkm;->l:Ljava/lang/Boolean;

    if-eqz v3, :cond_b

    const-string v4, "vibration"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v3, v1, Lgkm;->m:Ljava/lang/Boolean;

    if-eqz v3, :cond_c

    const-string v4, "dialogsVibration"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v3, v1, Lgkm;->n:Ljava/lang/Boolean;

    if-eqz v3, :cond_d

    const-string v4, "chatsVibration"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget v3, v1, Lgkm;->o:I

    if-eqz v3, :cond_e

    const-string v4, "chatsInvite"

    invoke-static {v3}, Lijm;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget v3, v1, Lgkm;->p:I

    if-eqz v3, :cond_f

    const-string v4, "incomingCall"

    invoke-static {v3}, Lijm;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v3, v1, Lgkm;->r:Lfkm;

    if-eqz v3, :cond_10

    const-string v4, "inactiveTTL"

    iget-object v3, v3, Lfkm;->a:Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget v3, v1, Lgkm;->s:I

    if-eqz v3, :cond_11

    const-string v4, "groupChatCallNotificationStatus"

    invoke-static {v3}, Lijm;->j(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget v3, v1, Lgkm;->t:I

    if-eqz v3, :cond_12

    const-string v4, "commentsPushNotification"

    invoke-static {v3}, Lijm;->i(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget v3, v1, Lgkm;->u:I

    if-eqz v3, :cond_13

    const-string v4, "suggestStickersStatus"

    invoke-static {v3}, Lijm;->l(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v3, v1, Lgkm;->v:Ljava/lang/Boolean;

    if-eqz v3, :cond_14

    const-string v4, "audioTranscriptionEnabled"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v1, v1, Lgkm;->w:Ljava/lang/Boolean;

    if-eqz v1, :cond_16

    const-string v3, "safeMode"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_15
    sget-object v2, Ljn7;->a:Ljn7;

    :cond_16
    :goto_0
    iput-object v2, v0, Lvdl;->g:Ljava/util/Map;

    iget-object p0, p0, Lph5;->j:[J

    iput-object p0, v0, Lvdl;->i:[J

    invoke-static {v0}, Lpfc;->e(Lpfc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lph5;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lph5;->g:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lph5;->i:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lph5;->h:Lgkm;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lgkm;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lph5;->j:[J

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()I
    .locals 0

    const p0, 0xf4240

    return p0
.end method

.method public final j(Lhy5;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lmh5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmh5;

    iget v1, v0, Lmh5;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmh5;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmh5;

    check-cast p1, Ljy5;

    invoke-direct {v0, p0, p1}, Lmh5;-><init>(Lph5;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lmh5;->d:Ljava/lang/Object;

    iget v1, v0, Lmh5;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput v2, v0, Lmh5;->f:I

    invoke-virtual {p0, v0}, Lph5;->w(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lf46;->a:Lf46;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    move-object v5, p1

    check-cast v5, Lbi5;

    iget-object p1, p0, Lev;->e:Lfv;

    if-nez p1, :cond_4

    move-object p1, v3

    :cond_4
    iget-object p1, p1, Lfv;->d:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfxf;

    invoke-virtual {p1}, Lfxf;->N()Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v0, 0x0

    iget-boolean v1, p0, Lph5;->i:Z

    if-eq p1, v2, :cond_5

    const/4 v4, 0x2

    if-ne p1, v4, :cond_9

    :cond_5
    invoke-virtual {p0}, Lph5;->x()Lm0b;

    move-result-object p1

    if-nez v5, :cond_6

    if-nez p1, :cond_6

    if-eqz v1, :cond_f

    :cond_6
    iget-object p0, p0, Lev;->e:Lfv;

    if-nez p0, :cond_7

    move-object p0, v3

    :cond_7
    iget-object p0, p0, Lfv;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly5i;

    check-cast p0, Lz5i;

    invoke-virtual {p0}, Lz5i;->j()Llfd;

    move-result-object p0

    check-cast p0, Ll3;

    invoke-virtual {p0}, Ll3;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    if-eqz p1, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    const/16 p0, 0xa

    invoke-static {p1, p0}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1, v0}, Lm0b;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :goto_2
    move-object p1, p0

    check-cast p1, Ll0b;

    invoke-virtual {p1}, Ll0b;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Ll0b;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc4h;

    invoke-static {p1, v6, v7}, Lnpp;->b(Lc4h;J)Le4h;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance p0, Lhr3;

    invoke-direct {p0, v5, v1, v3}, Lhr3;-><init>(Lbi5;ZLjava/util/ArrayList;)V

    return-object p0

    :cond_9
    iget-boolean p1, p0, Lph5;->g:Z

    if-eqz p1, :cond_b

    iget-object v4, p0, Lev;->e:Lfv;

    if-nez v4, :cond_a

    move-object v4, v3

    :cond_a
    iget-object v4, v4, Lfv;->r0:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt8l;

    invoke-virtual {v4, v0}, Lt8l;->e(Z)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_b

    move-object v7, v4

    goto :goto_3

    :cond_b
    move-object v7, v3

    :goto_3
    if-nez p1, :cond_c

    const-wide/16 v8, -0x1

    goto :goto_4

    :cond_c
    iget-object p1, p0, Lev;->e:Lfv;

    if-nez p1, :cond_d

    move-object p1, v3

    :cond_d
    invoke-virtual {p1}, Lfv;->d()Laz4;

    move-result-object p1

    check-cast p1, Lhji;

    invoke-virtual {p1}, Lhji;->r()J

    move-result-wide v8

    :goto_4
    const-wide/16 v10, 0x0

    cmp-long p1, v8, v10

    if-gez p1, :cond_e

    move v2, v0

    :cond_e
    if-nez v5, :cond_10

    invoke-static {v7}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_10

    if-nez v1, :cond_10

    if-nez v2, :cond_10

    :cond_f
    return-object v3

    :cond_10
    new-instance v4, Lhr3;

    if-eqz v2, :cond_11

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v8, v9}, Ljava/lang/Long;-><init>(J)V

    move-object v8, p1

    goto :goto_5

    :cond_11
    move-object v8, v3

    :goto_5
    iget-object p1, p0, Lev;->e:Lfv;

    if-eqz p1, :cond_12

    move-object v3, p1

    :cond_12
    iget-object p1, v3, Lfv;->f:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly5i;

    check-cast p1, Lz5i;

    invoke-virtual {p1}, Lz5i;->j()Llfd;

    move-result-object p1

    check-cast p1, Ll3;

    invoke-virtual {p1}, Ll3;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-boolean v6, p0, Lph5;->i:Z

    invoke-direct/range {v4 .. v10}, Lhr3;-><init>(Lbi5;ZLjava/lang/String;Ljava/lang/Long;J)V

    return-object v4
.end method

.method public final v(Ljy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Llh5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Llh5;

    iget v1, v0, Llh5;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llh5;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Llh5;

    invoke-direct {v0, p0, p1}, Llh5;-><init>(Lph5;Ljy5;)V

    :goto_0
    iget-object p1, v0, Llh5;->d:Ljava/lang/Object;

    iget v1, v0, Llh5;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lev;->e:Lfv;

    if-nez p1, :cond_3

    move-object p1, v2

    :cond_3
    invoke-virtual {p1}, Lfv;->i()Ladl;

    move-result-object p1

    iput v3, v0, Llh5;->f:I

    iget-wide v3, p0, Lev;->a:J

    sget-object v1, Lxef;->f:Lxef;

    invoke-virtual {p1, v3, v4, v1, v0}, Ladl;->i(JLxef;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lf46;->a:Lf46;

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lecl;

    iget-object v1, v0, Lecl;->f:Lwef;

    instance-of v3, v1, Lph5;

    if-eqz v3, :cond_6

    check-cast v1, Lph5;

    goto :goto_2

    :cond_6
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_5

    invoke-virtual {p0, v1}, Lph5;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v0, v0, Lecl;->b:Lcdl;

    sget-object v1, Lcdl;->d:Lcdl;

    if-eq v0, v1, :cond_5

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final w(Ljy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lnh5;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lnh5;

    iget v3, v2, Lnh5;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lnh5;->j:I

    goto :goto_0

    :cond_0
    new-instance v2, Lnh5;

    invoke-direct {v2, v0, v1}, Lnh5;-><init>(Lph5;Ljy5;)V

    :goto_0
    iget-object v1, v2, Lnh5;->h:Ljava/lang/Object;

    iget v3, v2, Lnh5;->j:I

    iget-object v4, v0, Lph5;->k:Ljava/lang/String;

    const-string v5, "config: chat is null or inactive "

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, Lf46;->a:Lf46;

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v6, :cond_1

    iget v3, v2, Lnh5;->g:I

    iget v10, v2, Lnh5;->f:I

    iget-object v11, v2, Lnh5;->e:[J

    iget-object v12, v2, Lnh5;->d:Lped;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    const-wide/16 v10, 0x0

    iget-wide v12, v0, Lph5;->f:J

    cmp-long v1, v12, v10

    if-lez v1, :cond_7

    iget-object v1, v0, Lev;->e:Lfv;

    if-nez v1, :cond_4

    move-object v1, v8

    :cond_4
    invoke-virtual {v1}, Lfv;->c()Lht4;

    move-result-object v1

    iput v7, v2, Lnh5;->j:I

    invoke-virtual {v1, v12, v13, v2}, Lht4;->e(JLhy5;)Ljava/lang/Comparable;

    move-result-object v1

    if-eq v1, v9, :cond_a

    :goto_1
    check-cast v1, Lzo3;

    if-eqz v1, :cond_6

    iget-object v2, v1, Lzo3;->b:Lys3;

    invoke-virtual {v1}, Lzo3;->Z()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v1}, Lzo3;->Z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Lys3;->a()Lns3;

    move-result-object v1

    invoke-static {}, Lfg4;->a()Lc0l;

    move-result-object v3

    iget-object v4, v1, Lns3;->b:Ljava/util/List;

    invoke-static {v4}, Lsz8;->c0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3, v4}, Lc0l;->h(Ljava/util/ArrayList;)V

    iget-wide v4, v1, Lns3;->a:J

    invoke-virtual {v3, v4, v5}, Lc0l;->d(J)V

    iget-wide v4, v1, Lns3;->e:J

    invoke-virtual {v3, v4, v5}, Lc0l;->e(J)V

    invoke-virtual {v3}, Lc0l;->b()Lfg4;

    move-result-object v1

    iget-wide v2, v2, Lys3;->a:J

    sget-object v4, Ladb;->a:Lped;

    new-instance v4, Lped;

    invoke-direct {v4}, Lped;-><init>()V

    invoke-virtual {v4, v2, v3, v1}, Lped;->l(JLjava/lang/Object;)V

    goto/16 :goto_8

    :cond_6
    move-object v0, v8

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lru/ok/tamtam/messages/ChatException$NotFound;

    invoke-direct {v1, v0}, Lru/ok/tamtam/messages/ChatException$NotFound;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v0, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v8

    :cond_7
    iget-object v1, v0, Lph5;->j:[J

    array-length v3, v1

    if-nez v3, :cond_8

    move-object v4, v8

    goto/16 :goto_8

    :cond_8
    new-instance v3, Lped;

    array-length v10, v1

    invoke-direct {v3, v10}, Lped;-><init>(I)V

    array-length v10, v1

    const/4 v11, 0x0

    move-object v12, v3

    move v3, v10

    move v10, v11

    move-object v11, v1

    :goto_3
    if-ge v10, v3, :cond_e

    aget-wide v13, v11, v10

    iget-object v1, v0, Lev;->e:Lfv;

    if-nez v1, :cond_9

    move-object v1, v8

    :cond_9
    invoke-virtual {v1}, Lfv;->c()Lht4;

    move-result-object v1

    iput-object v12, v2, Lnh5;->d:Lped;

    iput-object v11, v2, Lnh5;->e:[J

    iput v10, v2, Lnh5;->f:I

    iput v3, v2, Lnh5;->g:I

    iput v6, v2, Lnh5;->j:I

    invoke-virtual {v1, v13, v14, v2}, Lht4;->e(JLhy5;)Ljava/lang/Comparable;

    move-result-object v1

    if-ne v1, v9, :cond_b

    :cond_a
    return-object v9

    :cond_b
    :goto_4
    check-cast v1, Lzo3;

    if-eqz v1, :cond_d

    iget-object v13, v1, Lzo3;->b:Lys3;

    invoke-virtual {v1}, Lzo3;->Z()Z

    move-result v14

    if-nez v14, :cond_c

    invoke-virtual {v1}, Lzo3;->Z()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_5
    move v15, v7

    goto :goto_6

    :cond_c
    invoke-virtual {v13}, Lys3;->a()Lns3;

    move-result-object v1

    invoke-static {}, Lfg4;->a()Lc0l;

    move-result-object v14

    iget-object v15, v1, Lns3;->b:Ljava/util/List;

    invoke-static {v15}, Lsz8;->c0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v14, v15}, Lc0l;->h(Ljava/util/ArrayList;)V

    move v15, v7

    iget-wide v6, v1, Lns3;->a:J

    invoke-virtual {v14, v6, v7}, Lc0l;->d(J)V

    invoke-virtual {v14}, Lc0l;->b()Lfg4;

    move-result-object v1

    iget-wide v6, v13, Lys3;->a:J

    invoke-virtual {v12, v6, v7, v1}, Lped;->l(JLjava/lang/Object;)V

    goto :goto_7

    :cond_d
    move-object v1, v8

    goto :goto_5

    :goto_6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lru/ok/tamtam/messages/ChatException$NotFound;

    invoke-direct {v6, v1}, Lru/ok/tamtam/messages/ChatException$NotFound;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v1, v6}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    add-int/2addr v10, v15

    move v7, v15

    const/4 v6, 0x2

    goto :goto_3

    :cond_e
    move-object v4, v12

    :goto_8
    iget-object v0, v0, Lph5;->h:Lgkm;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lped;->g()Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_f
    if-eqz v0, :cond_11

    :cond_10
    new-instance v1, Lbi5;

    const/16 v2, 0x10

    invoke-direct {v1, v4, v0, v2}, Lbi5;-><init>(Lped;Lgkm;I)V

    return-object v1

    :cond_11
    return-object v8
.end method

.method public final x()Lm0b;
    .locals 11

    iget-boolean v0, p0, Lph5;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lev;->e:Lfv;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lfv;->r0:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8l;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lt8l;->e(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lt8l;->c()Laz4;

    move-result-object v3

    check-cast v3, Lhji;

    iget-object v4, v3, Lhji;->A:Li1a;

    sget-object v5, Lhji;->l0:[Ljqa;

    const/16 v6, 0x17

    aget-object v5, v5, v6

    invoke-virtual {v4, v3, v5}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lt8l;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-virtual {v0}, Lfxf;->N()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eq v0, v4, :cond_1

    if-eq v0, v5, :cond_1

    move-object v3, v1

    :cond_1
    iget-object v0, p0, Lev;->e:Lfv;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Lfv;->d()Laz4;

    move-result-object v0

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->r()J

    move-result-wide v6

    iget-object v0, p0, Lev;->e:Lfv;

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    iget-object v0, v0, Lfv;->q0:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly7e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lph5;->k:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_4

    sget-object v8, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v8}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-static {v6, v7}, Lo3h;->b(J)Ljava/lang/String;

    move-result-object v9

    const-string v10, "getPushTokens: pushOptions = "

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v8, v0, v9, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance v0, Lm0b;

    invoke-direct {v0, v5}, Lm0b;-><init>(I)V

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Lc4h;

    iget-object p0, p0, Lev;->e:Lfv;

    if-nez p0, :cond_5

    move-object p0, v1

    :cond_5
    iget-object p0, p0, Lfv;->p0:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lojm;

    invoke-virtual {p0}, Lojm;->a()Lmjm;

    move-result-object p0

    iget-object p0, p0, Lmjm;->g:Lc3h;

    if-eqz p0, :cond_6

    new-instance v5, Lo3h;

    invoke-direct {v5, v6, v7}, Lo3h;-><init>(J)V

    invoke-direct {v4, p0, v2, v5}, Lc4h;-><init>(Lc3h;Ljava/lang/String;Lo3h;)V

    invoke-virtual {v0, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-object v1

    :cond_7
    :goto_0
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_8

    new-instance p0, Lc4h;

    sget-object v2, Lc3h;->e:Lc3h;

    new-instance v4, Lo3h;

    invoke-direct {v4, v6, v7}, Lo3h;-><init>(J)V

    invoke-direct {p0, v2, v3, v4}, Lc4h;-><init>(Lc3h;Ljava/lang/String;Lo3h;)V

    invoke-virtual {v0, p0}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v0}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p0

    invoke-virtual {p0}, Lm0b;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    return-object p0

    :cond_9
    return-object v1
.end method
