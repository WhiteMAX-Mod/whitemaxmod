.class public final Lfl5;
.super Lsv;
.source "SourceFile"

# interfaces
.implements Lrjl;
.implements Lrlf;


# instance fields
.field public final f:J

.field public final g:Z

.field public final h:Letm;

.field public final i:Z

.field public final j:[J

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJZLetm;Z[J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lsv;-><init>(J)V

    iput-wide p3, p0, Lfl5;->f:J

    iput-boolean p5, p0, Lfl5;->g:Z

    iput-object p6, p0, Lfl5;->h:Letm;

    iput-boolean p7, p0, Lfl5;->i:Z

    iput-object p8, p0, Lfl5;->j:[J

    const-class p1, Lfl5;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lfl5;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lsv;->e:Ltv;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltv;->i()Lrll;

    move-result-object v0

    iget-wide v1, p0, Lsv;->a:J

    invoke-virtual {v0, v1, v2, p1}, Lrll;->d(JLw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final c(Lxil;Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lel5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lel5;

    iget v1, v0, Lel5;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lel5;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lel5;

    invoke-direct {v0, p0, p2}, Lel5;-><init>(Lfl5;Ly16;)V

    :goto_0
    iget-object p2, v0, Lel5;->e:Ljava/lang/Object;

    iget v1, v0, Lel5;->g:I

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Lel5;->d:Lxil;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    const-string p2, "favorite.chats.limit"

    iget-object v1, p1, Lxil;->b:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lsv;->e:Ltv;

    if-nez p2, :cond_4

    move-object p2, v4

    :cond_4
    invoke-virtual {p2}, Ltv;->c()Lvw4;

    move-result-object p2

    iput-object p1, v0, Lel5;->d:Lxil;

    iput v5, v0, Lel5;->g:I

    iget-wide v7, p0, Lfl5;->f:J

    const/4 v1, 0x0

    invoke-virtual {p2, v7, v8, v0, v1}, Lvw4;->N(JLy16;Z)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v6, :cond_c

    :cond_5
    :goto_1
    iget-object p2, p1, Lxil;->b:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_b

    iget-object p2, p1, Lxil;->b:Ljava/lang/String;

    const-string v1, "wrong.device.token"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "WRONG_DEVICE_TOKEN"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    :cond_6
    iget-object p2, p0, Lsv;->e:Ltv;

    if-nez p2, :cond_7

    move-object p2, v4

    :cond_7
    invoke-virtual {p2}, Ltv;->d()Lo25;

    move-result-object p2

    check-cast p2, Lvqi;

    invoke-virtual {p2, v4}, Lvqi;->N(Lgbh;)V

    iget-object p2, p0, Lsv;->e:Ltv;

    if-nez p2, :cond_8

    move-object p2, v4

    :cond_8
    invoke-virtual {p2}, Ltv;->d()Lo25;

    move-result-object p2

    const-string v1, ""

    check-cast p2, Lvqi;

    invoke-virtual {p2, v1}, Lvqi;->I(Ljava/lang/String;)V

    iget-object p2, p0, Lsv;->e:Ltv;

    if-nez p2, :cond_9

    move-object p2, v4

    :cond_9
    iget-object p2, p2, Ltv;->r0:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkhl;

    invoke-virtual {p2, v5}, Lkhl;->e(Z)Ljava/lang/String;

    iget-object p2, p0, Lsv;->e:Ltv;

    if-nez p2, :cond_a

    move-object p2, v4

    :cond_a
    iget-object p2, p2, Ltv;->r0:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkhl;

    invoke-virtual {p2}, Lkhl;->c()Lo25;

    move-result-object v1

    check-cast v1, Lvqi;

    iget-object v5, v1, Lvqi;->A:Ld7a;

    sget-object v7, Lvqi;->l0:[Lpwa;

    const/16 v8, 0x17

    aget-object v7, v7, v8

    invoke-virtual {v5, v1, v7}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object p2, p2, Lkhl;->i:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le4g;

    invoke-virtual {p2}, Le4g;->P()Lm4g;

    move-result-object p2

    invoke-virtual {p2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    :cond_b
    instance-of p1, p1, Lsil;

    if-nez p1, :cond_d

    iput-object v4, v0, Lel5;->d:Lxil;

    iput v3, v0, Lel5;->g:I

    invoke-virtual {p0, v0}, Lfl5;->a(Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_d

    :cond_c
    return-object v6

    :cond_d
    return-object v2
.end method

.method public final d(Lw16;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lreb;->d:Lreb;

    sget-object v1, Lqlf;->c:Lqlf;

    sget-object v2, Lqlf;->a:Lqlf;

    instance-of v3, p1, Lal5;

    if-eqz v3, :cond_0

    move-object v3, p1

    check-cast v3, Lal5;

    iget v4, v3, Lal5;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lal5;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Lal5;

    check-cast p1, Ly16;

    invoke-direct {v3, p0, p1}, Lal5;-><init>(Lfl5;Ly16;)V

    :goto_0
    iget-object p1, v3, Lal5;->d:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lal5;->f:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput v8, v3, Lal5;->f:I

    invoke-virtual {p0, v3}, Lfl5;->v(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_11

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lfl5;->k:Ljava/lang/String;

    const-string p1, "beforeExecute:  removed existent config task"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_4
    iget-boolean p1, p0, Lfl5;->i:Z

    if-nez p1, :cond_18

    iget-boolean p1, p0, Lfl5;->g:Z

    if-eqz p1, :cond_f

    iget-object p1, p0, Lsv;->e:Ltv;

    if-nez p1, :cond_5

    move-object p1, v7

    :cond_5
    iget-object p1, p1, Ltv;->d:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4g;

    invoke-virtual {p1}, Le4g;->P()Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-eq p1, v8, :cond_6

    if-ne p1, v6, :cond_9

    :cond_6
    invoke-virtual {p0}, Lfl5;->x()Lq6b;

    move-result-object p1

    iget-object p0, p0, Lfl5;->k:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_8

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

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

    invoke-static {v4, v5}, Lbv0;->j(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, p0, v4, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lq6b;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_18

    goto/16 :goto_6

    :cond_9
    iget-boolean p1, p0, Lfl5;->g:Z

    const/4 v3, 0x0

    if-eqz p1, :cond_b

    iget-object p1, p0, Lsv;->e:Ltv;

    if-nez p1, :cond_a

    move-object p1, v7

    :cond_a
    iget-object p1, p1, Ltv;->r0:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkhl;

    invoke-virtual {p1, v3}, Lkhl;->e(Z)Ljava/lang/String;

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
    iget-object p0, p0, Lfl5;->k:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "beforeExecute: tokenEmpty="

    invoke-static {v3, v8}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v0, p0, v3, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    if-eqz v8, :cond_18

    goto/16 :goto_6

    :cond_f
    iget-object p1, p0, Lfl5;->h:Letm;

    if-nez p1, :cond_18

    iget-object p1, p0, Lfl5;->j:[J

    array-length p1, p1

    if-nez p1, :cond_18

    iget-object p1, p0, Lsv;->e:Ltv;

    if-nez p1, :cond_10

    move-object p1, v7

    :cond_10
    invoke-virtual {p1}, Ltv;->c()Lvw4;

    move-result-object p1

    iget-wide v9, p0, Lfl5;->f:J

    iput v6, v3, Lal5;->f:I

    invoke-virtual {p1, v9, v10, v3}, Lvw4;->e(JLw16;)Ljava/lang/Comparable;

    move-result-object p1

    if-ne p1, v4, :cond_12

    :cond_11
    return-object v4

    :cond_12
    :goto_3
    check-cast p1, Ljs3;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Ljs3;->Z()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object p0, p1, Ljs3;->b:Liw3;

    iget-object p1, p0, Liw3;->b:Lgw3;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_14

    if-eq p1, v8, :cond_13

    if-eq p1, v6, :cond_13

    const-string p0, "invalid chat type"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_13
    iget-wide p0, p0, Liw3;->a:J

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-nez p0, :cond_18

    goto :goto_4

    :cond_14
    iget-object p0, p0, Liw3;->c:Lfw3;

    sget-object p1, Lfw3;->h:Lfw3;

    if-ne p0, p1, :cond_18

    :goto_4
    sget-object p0, Lqlf;->b:Lqlf;

    return-object p0

    :cond_15
    iget-object p0, p0, Lfl5;->k:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_17

    sget-object v2, Lreb;->e:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_17

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Ljs3;->Z()Z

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

    invoke-virtual {v0, v2, p0, p1, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    :goto_6
    return-object v1

    :cond_18
    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lfl5;

    if-eqz v0, :cond_0

    check-cast p1, Lfl5;

    iget-wide v0, p1, Lfl5;->f:J

    iget-wide v2, p0, Lfl5;->f:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lfl5;->g:Z

    iget-boolean v1, p1, Lfl5;->g:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lfl5;->i:Z

    iget-boolean v1, p1, Lfl5;->i:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lfl5;->h:Letm;

    iget-object v1, p1, Lfl5;->h:Letm;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfl5;->j:[J

    iget-object p1, p1, Lfl5;->j:[J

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

.method public final g(Lljl;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of p2, p1, Lgl5;

    if-eqz p2, :cond_6

    iget-object p2, p0, Lsv;->e:Ltv;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move-object p2, v0

    :cond_0
    iget-object p2, p2, Ltv;->c:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkhg;

    iget-object p2, p2, Lkhg;->b:Le4g;

    invoke-virtual {p2}, Le4g;->b()Lg4g;

    move-result-object p2

    check-cast p1, Lgl5;

    invoke-virtual {p1}, Lgl5;->f()Ljava/lang/String;

    move-result-object v1

    iget-object p2, p2, Lg4g;->a:Le4g;

    invoke-virtual {p2}, Le4g;->X()Lm4g;

    move-result-object p2

    invoke-virtual {p2, v1}, Lm4g;->a(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lgl5;->g()Letm;

    move-result-object p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lsv;->e:Ltv;

    if-nez p2, :cond_1

    move-object p2, v0

    :cond_1
    iget-object p2, p2, Ltv;->c:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkhg;

    iget-object p2, p2, Lkhg;->c:Lgtm;

    invoke-virtual {p1}, Lgl5;->g()Letm;

    move-result-object v1

    invoke-virtual {p2, v1}, Lgtm;->t(Letm;)V

    invoke-virtual {p1}, Lgl5;->g()Letm;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Letm;->w:Ljava/lang/Boolean;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    iget-object p1, p0, Lsv;->e:Ltv;

    if-nez p1, :cond_3

    move-object p1, v0

    :cond_3
    invoke-virtual {p1}, Ltv;->d()Lo25;

    move-result-object p1

    check-cast p1, Lubb;

    invoke-virtual {p1}, Lvqi;->v()J

    move-result-wide v1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "app.pin_"

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Ln3;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object p1, p0, Lsv;->e:Ltv;

    if-eqz p1, :cond_5

    move-object v0, p1

    :cond_5
    invoke-virtual {v0}, Ltv;->b()Lsj1;

    move-result-object p1

    new-instance p2, Lkl5;

    invoke-direct {p2}, Ls31;-><init>()V

    invoke-virtual {p1, p2}, Lsj1;->c(Ljava/lang/Object;)V

    :cond_6
    iget-boolean p1, p0, Lfl5;->g:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lsv;->o()Lo25;

    move-result-object p1

    invoke-virtual {p0}, Lsv;->o()Lo25;

    move-result-object p0

    check-cast p0, Lvqi;

    invoke-virtual {p0}, Lvqi;->h()J

    move-result-wide v0

    check-cast p1, Lubb;

    iget-object p0, p1, Lubb;->W0:Ld7a;

    sget-object p2, Lubb;->t1:[Lpwa;

    const/16 v2, 0x25

    aget-object p2, p2, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_7
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lsv;->a:J

    return-wide v0
.end method

.method public final getType()Lslf;
    .locals 0

    sget-object p0, Lslf;->f:Lslf;

    return-object p0
.end method

.method public final h()[B
    .locals 5

    new-instance v0, Lmml;

    invoke-direct {v0}, Lmml;-><init>()V

    iget-wide v1, p0, Lsv;->a:J

    iput-wide v1, v0, Lmml;->b:J

    iget-wide v1, p0, Lfl5;->f:J

    iput-wide v1, v0, Lmml;->c:J

    iget-boolean v1, p0, Lfl5;->g:Z

    iput-boolean v1, v0, Lmml;->e:Z

    iget-boolean v1, p0, Lfl5;->i:Z

    iput-boolean v1, v0, Lmml;->h:Z

    iget-object v1, p0, Lfl5;->h:Letm;

    if-eqz v1, :cond_15

    sget v2, Lhgd;->j:I

    new-instance v2, Ln50;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ldxj;-><init>(I)V

    iget-object v3, v1, Letm;->a:Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    const-string v4, "pushNewContacts"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, v1, Letm;->b:Ljava/lang/Long;

    if-eqz v3, :cond_1

    const-string v4, "dontDustirbUntil"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v3, v1, Letm;->c:Ljava/lang/String;

    if-eqz v3, :cond_2

    const-string v4, "dialogsPushNotification"

    invoke-virtual {v2, v4, v3}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v3, v1, Letm;->d:Ljava/lang/String;

    if-eqz v3, :cond_3

    const-string v4, "chatsPushNotification"

    invoke-virtual {v2, v4, v3}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v3, v1, Letm;->e:Ljava/lang/String;

    if-eqz v3, :cond_4

    const-string v4, "pushSound"

    invoke-virtual {v2, v4, v3}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v3, v1, Letm;->f:Ljava/lang/String;

    if-eqz v3, :cond_5

    const-string v4, "dialogsPushSound"

    invoke-virtual {v2, v4, v3}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v3, v1, Letm;->g:Ljava/lang/String;

    if-eqz v3, :cond_6

    const-string v4, "chatsPushSound"

    invoke-virtual {v2, v4, v3}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v3, v1, Letm;->h:Ljava/lang/Boolean;

    if-eqz v3, :cond_7

    const-string v4, "hiddenOnline"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v3, v1, Letm;->i:Ljava/lang/Integer;

    if-eqz v3, :cond_8

    const-string v4, "led"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v3, v1, Letm;->j:Ljava/lang/Integer;

    if-eqz v3, :cond_9

    const-string v4, "dialogsLed"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v3, v1, Letm;->k:Ljava/lang/Integer;

    if-eqz v3, :cond_a

    const-string v4, "chatsLed"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v3, v1, Letm;->l:Ljava/lang/Boolean;

    if-eqz v3, :cond_b

    const-string v4, "vibration"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v3, v1, Letm;->m:Ljava/lang/Boolean;

    if-eqz v3, :cond_c

    const-string v4, "dialogsVibration"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v3, v1, Letm;->n:Ljava/lang/Boolean;

    if-eqz v3, :cond_d

    const-string v4, "chatsVibration"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget v3, v1, Letm;->o:I

    if-eqz v3, :cond_e

    const-string v4, "chatsInvite"

    invoke-static {v3}, Lsem;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget v3, v1, Letm;->p:I

    if-eqz v3, :cond_f

    const-string v4, "incomingCall"

    invoke-static {v3}, Lsem;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v3, v1, Letm;->r:Ldtm;

    if-eqz v3, :cond_10

    const-string v4, "inactiveTTL"

    iget-object v3, v3, Ldtm;->a:Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget v3, v1, Letm;->s:I

    if-eqz v3, :cond_11

    const-string v4, "groupChatCallNotificationStatus"

    invoke-static {v3}, Lsem;->j(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget v3, v1, Letm;->t:I

    if-eqz v3, :cond_12

    const-string v4, "commentsPushNotification"

    invoke-static {v3}, Lsem;->i(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget v3, v1, Letm;->u:I

    if-eqz v3, :cond_13

    const-string v4, "suggestStickersStatus"

    invoke-static {v3}, Lsem;->l(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v3, v1, Letm;->v:Ljava/lang/Boolean;

    if-eqz v3, :cond_14

    const-string v4, "audioTranscriptionEnabled"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v1, v1, Letm;->w:Ljava/lang/Boolean;

    if-eqz v1, :cond_16

    const-string v3, "safeMode"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_15
    sget-object v2, Lwr7;->a:Lwr7;

    :cond_16
    :goto_0
    iput-object v2, v0, Lmml;->g:Ljava/util/Map;

    iget-object p0, p0, Lfl5;->j:[J

    iput-object p0, v0, Lmml;->i:[J

    invoke-static {v0}, Lylc;->e(Lylc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lfl5;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lfl5;->g:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lfl5;->i:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lfl5;->h:Letm;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Letm;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lfl5;->j:[J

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

.method public final j(Lw16;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lcl5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcl5;

    iget v1, v0, Lcl5;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcl5;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcl5;

    check-cast p1, Ly16;

    invoke-direct {v0, p0, p1}, Lcl5;-><init>(Lfl5;Ly16;)V

    :goto_0
    iget-object p1, v0, Lcl5;->d:Ljava/lang/Object;

    iget v1, v0, Lcl5;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput v2, v0, Lcl5;->f:I

    invoke-virtual {p0, v0}, Lfl5;->w(Ly16;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, La86;->a:La86;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    move-object v5, p1

    check-cast v5, Lrl5;

    iget-object p1, p0, Lsv;->e:Ltv;

    if-nez p1, :cond_4

    move-object p1, v3

    :cond_4
    iget-object p1, p1, Ltv;->d:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4g;

    invoke-virtual {p1}, Le4g;->P()Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v0, 0x0

    iget-boolean v1, p0, Lfl5;->i:Z

    if-eq p1, v2, :cond_5

    const/4 v4, 0x2

    if-ne p1, v4, :cond_9

    :cond_5
    invoke-virtual {p0}, Lfl5;->x()Lq6b;

    move-result-object p1

    if-nez v5, :cond_6

    if-nez p1, :cond_6

    if-eqz v1, :cond_f

    :cond_6
    iget-object p0, p0, Lsv;->e:Ltv;

    if-nez p0, :cond_7

    move-object p0, v3

    :cond_7
    iget-object p0, p0, Ltv;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsdi;

    check-cast p0, Ltdi;

    invoke-virtual {p0}, Ltdi;->j()Lwld;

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

    invoke-static {p1, p0}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1, v0}, Lq6b;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :goto_2
    move-object p1, p0

    check-cast p1, Lp6b;

    invoke-virtual {p1}, Lp6b;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lp6b;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgbh;

    invoke-static {p1, v6, v7}, Lkzp;->e(Lgbh;J)Libh;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance p0, Lru3;

    invoke-direct {p0, v5, v1, v3}, Lru3;-><init>(Lrl5;ZLjava/util/ArrayList;)V

    return-object p0

    :cond_9
    iget-boolean p1, p0, Lfl5;->g:Z

    if-eqz p1, :cond_b

    iget-object v4, p0, Lsv;->e:Ltv;

    if-nez v4, :cond_a

    move-object v4, v3

    :cond_a
    iget-object v4, v4, Ltv;->r0:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkhl;

    invoke-virtual {v4, v0}, Lkhl;->e(Z)Ljava/lang/String;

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
    iget-object p1, p0, Lsv;->e:Ltv;

    if-nez p1, :cond_d

    move-object p1, v3

    :cond_d
    invoke-virtual {p1}, Ltv;->d()Lo25;

    move-result-object p1

    check-cast p1, Lvqi;

    invoke-virtual {p1}, Lvqi;->r()J

    move-result-wide v8

    :goto_4
    const-wide/16 v10, 0x0

    cmp-long p1, v8, v10

    if-gez p1, :cond_e

    move v2, v0

    :cond_e
    if-nez v5, :cond_10

    invoke-static {v7}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_10

    if-nez v1, :cond_10

    if-nez v2, :cond_10

    :cond_f
    return-object v3

    :cond_10
    new-instance v4, Lru3;

    if-eqz v2, :cond_11

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v8, v9}, Ljava/lang/Long;-><init>(J)V

    move-object v8, p1

    goto :goto_5

    :cond_11
    move-object v8, v3

    :goto_5
    iget-object p1, p0, Lsv;->e:Ltv;

    if-eqz p1, :cond_12

    move-object v3, p1

    :cond_12
    iget-object p1, v3, Ltv;->f:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsdi;

    check-cast p1, Ltdi;

    invoke-virtual {p1}, Ltdi;->j()Lwld;

    move-result-object p1

    check-cast p1, Ll3;

    invoke-virtual {p1}, Ll3;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-boolean v6, p0, Lfl5;->i:Z

    invoke-direct/range {v4 .. v10}, Lru3;-><init>(Lrl5;ZLjava/lang/String;Ljava/lang/Long;J)V

    return-object v4
.end method

.method public final v(Ly16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lbl5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbl5;

    iget v1, v0, Lbl5;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbl5;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbl5;

    invoke-direct {v0, p0, p1}, Lbl5;-><init>(Lfl5;Ly16;)V

    :goto_0
    iget-object p1, v0, Lbl5;->d:Ljava/lang/Object;

    iget v1, v0, Lbl5;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lsv;->e:Ltv;

    if-nez p1, :cond_3

    move-object p1, v2

    :cond_3
    invoke-virtual {p1}, Ltv;->i()Lrll;

    move-result-object p1

    iput v3, v0, Lbl5;->f:I

    iget-wide v3, p0, Lsv;->a:J

    sget-object v1, Lslf;->f:Lslf;

    invoke-virtual {p1, v3, v4, v1, v0}, Lrll;->i(JLslf;Lw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, La86;->a:La86;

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

    check-cast v0, Lukl;

    iget-object v1, v0, Lukl;->f:Lrlf;

    instance-of v3, v1, Lfl5;

    if-eqz v3, :cond_6

    check-cast v1, Lfl5;

    goto :goto_2

    :cond_6
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_5

    invoke-virtual {p0, v1}, Lfl5;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v0, v0, Lukl;->b:Ltll;

    sget-object v1, Ltll;->d:Ltll;

    if-eq v0, v1, :cond_5

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final w(Ly16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Ldl5;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ldl5;

    iget v3, v2, Ldl5;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ldl5;->j:I

    goto :goto_0

    :cond_0
    new-instance v2, Ldl5;

    invoke-direct {v2, v0, v1}, Ldl5;-><init>(Lfl5;Ly16;)V

    :goto_0
    iget-object v1, v2, Ldl5;->h:Ljava/lang/Object;

    iget v3, v2, Ldl5;->j:I

    iget-object v4, v0, Lfl5;->k:Ljava/lang/String;

    const-string v5, "config: chat is null or inactive "

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, La86;->a:La86;

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v6, :cond_1

    iget v3, v2, Ldl5;->g:I

    iget v10, v2, Ldl5;->f:I

    iget-object v11, v2, Ldl5;->e:[J

    iget-object v12, v2, Ldl5;->d:Lald;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    const-wide/16 v10, 0x0

    iget-wide v12, v0, Lfl5;->f:J

    cmp-long v1, v12, v10

    if-lez v1, :cond_7

    iget-object v1, v0, Lsv;->e:Ltv;

    if-nez v1, :cond_4

    move-object v1, v8

    :cond_4
    invoke-virtual {v1}, Ltv;->c()Lvw4;

    move-result-object v1

    iput v7, v2, Ldl5;->j:I

    invoke-virtual {v1, v12, v13, v2}, Lvw4;->e(JLw16;)Ljava/lang/Comparable;

    move-result-object v1

    if-eq v1, v9, :cond_a

    :goto_1
    check-cast v1, Ljs3;

    if-eqz v1, :cond_6

    iget-object v2, v1, Ljs3;->b:Liw3;

    invoke-virtual {v1}, Ljs3;->Z()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v1}, Ljs3;->Z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Liw3;->a()Lxv3;

    move-result-object v1

    invoke-static {}, Loj4;->a()Lo8l;

    move-result-object v3

    iget-object v4, v1, Lxv3;->b:Ljava/util/List;

    invoke-static {v4}, Lhgd;->G(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3, v4}, Lo8l;->h(Ljava/util/ArrayList;)V

    iget-wide v4, v1, Lxv3;->a:J

    invoke-virtual {v3, v4, v5}, Lo8l;->f(J)V

    iget-wide v4, v1, Lxv3;->e:J

    invoke-virtual {v3, v4, v5}, Lo8l;->g(J)V

    invoke-virtual {v3}, Lo8l;->d()Loj4;

    move-result-object v1

    iget-wide v2, v2, Liw3;->a:J

    sget-object v4, Lhjb;->a:Lald;

    new-instance v4, Lald;

    invoke-direct {v4}, Lald;-><init>()V

    invoke-virtual {v4, v2, v3, v1}, Lald;->l(JLjava/lang/Object;)V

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

    invoke-static {v4, v0, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v8

    :cond_7
    iget-object v1, v0, Lfl5;->j:[J

    array-length v3, v1

    if-nez v3, :cond_8

    move-object v4, v8

    goto/16 :goto_8

    :cond_8
    new-instance v3, Lald;

    array-length v10, v1

    invoke-direct {v3, v10}, Lald;-><init>(I)V

    array-length v10, v1

    const/4 v11, 0x0

    move-object v12, v3

    move v3, v10

    move v10, v11

    move-object v11, v1

    :goto_3
    if-ge v10, v3, :cond_e

    aget-wide v13, v11, v10

    iget-object v1, v0, Lsv;->e:Ltv;

    if-nez v1, :cond_9

    move-object v1, v8

    :cond_9
    invoke-virtual {v1}, Ltv;->c()Lvw4;

    move-result-object v1

    iput-object v12, v2, Ldl5;->d:Lald;

    iput-object v11, v2, Ldl5;->e:[J

    iput v10, v2, Ldl5;->f:I

    iput v3, v2, Ldl5;->g:I

    iput v6, v2, Ldl5;->j:I

    invoke-virtual {v1, v13, v14, v2}, Lvw4;->e(JLw16;)Ljava/lang/Comparable;

    move-result-object v1

    if-ne v1, v9, :cond_b

    :cond_a
    return-object v9

    :cond_b
    :goto_4
    check-cast v1, Ljs3;

    if-eqz v1, :cond_d

    iget-object v13, v1, Ljs3;->b:Liw3;

    invoke-virtual {v1}, Ljs3;->Z()Z

    move-result v14

    if-nez v14, :cond_c

    invoke-virtual {v1}, Ljs3;->Z()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_5
    move v15, v7

    goto :goto_6

    :cond_c
    invoke-virtual {v13}, Liw3;->a()Lxv3;

    move-result-object v1

    invoke-static {}, Loj4;->a()Lo8l;

    move-result-object v14

    iget-object v15, v1, Lxv3;->b:Ljava/util/List;

    invoke-static {v15}, Lhgd;->G(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v14, v15}, Lo8l;->h(Ljava/util/ArrayList;)V

    move v15, v7

    iget-wide v6, v1, Lxv3;->a:J

    invoke-virtual {v14, v6, v7}, Lo8l;->f(J)V

    invoke-virtual {v14}, Lo8l;->d()Loj4;

    move-result-object v1

    iget-wide v6, v13, Liw3;->a:J

    invoke-virtual {v12, v6, v7, v1}, Lald;->l(JLjava/lang/Object;)V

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

    invoke-static {v4, v1, v6}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    add-int/2addr v10, v15

    move v7, v15

    const/4 v6, 0x2

    goto :goto_3

    :cond_e
    move-object v4, v12

    :goto_8
    iget-object v0, v0, Lfl5;->h:Letm;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lald;->g()Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_f
    if-eqz v0, :cond_11

    :cond_10
    new-instance v1, Lrl5;

    const/16 v2, 0x10

    invoke-direct {v1, v4, v0, v2}, Lrl5;-><init>(Lald;Letm;I)V

    return-object v1

    :cond_11
    return-object v8
.end method

.method public final x()Lq6b;
    .locals 11

    iget-boolean v0, p0, Lfl5;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lsv;->e:Ltv;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Ltv;->r0:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkhl;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lkhl;->e(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lkhl;->c()Lo25;

    move-result-object v3

    check-cast v3, Lvqi;

    iget-object v4, v3, Lvqi;->A:Ld7a;

    sget-object v5, Lvqi;->l0:[Lpwa;

    const/16 v6, 0x17

    aget-object v5, v5, v6

    invoke-virtual {v4, v3, v5}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lkhl;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {v0}, Le4g;->P()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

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
    iget-object v0, p0, Lsv;->e:Ltv;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Ltv;->d()Lo25;

    move-result-object v0

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->r()J

    move-result-wide v6

    iget-object v0, p0, Lsv;->e:Ltv;

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    iget-object v0, v0, Ltv;->q0:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkee;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfl5;->k:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_4

    sget-object v8, Lreb;->d:Lreb;

    invoke-virtual {v4, v8}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-static {v6, v7}, Lqah;->b(J)Ljava/lang/String;

    move-result-object v9

    const-string v10, "getPushTokens: pushOptions = "

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v8, v0, v9, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance v0, Lq6b;

    invoke-direct {v0, v5}, Lq6b;-><init>(I)V

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Lgbh;

    iget-object p0, p0, Lsv;->e:Ltv;

    if-nez p0, :cond_5

    move-object p0, v1

    :cond_5
    iget-object p0, p0, Ltv;->p0:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmsm;

    invoke-virtual {p0}, Lmsm;->a()Lksm;

    move-result-object p0

    iget-object p0, p0, Lksm;->g:Leah;

    if-eqz p0, :cond_6

    new-instance v5, Lqah;

    invoke-direct {v5, v6, v7}, Lqah;-><init>(J)V

    invoke-direct {v4, p0, v2, v5}, Lgbh;-><init>(Leah;Ljava/lang/String;Lqah;)V

    invoke-virtual {v0, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v1

    :cond_7
    :goto_0
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_8

    new-instance p0, Lgbh;

    sget-object v2, Leah;->e:Leah;

    new-instance v4, Lqah;

    invoke-direct {v4, v6, v7}, Lqah;-><init>(J)V

    invoke-direct {p0, v2, v3, v4}, Lgbh;-><init>(Leah;Ljava/lang/String;Lqah;)V

    invoke-virtual {v0, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v0}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p0

    invoke-virtual {p0}, Lq6b;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    return-object p0

    :cond_9
    return-object v1
.end method
