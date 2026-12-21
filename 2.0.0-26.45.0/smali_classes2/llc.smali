.class public final Lllc;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Lpcc;

.field public f:I

.field public g:I

.field public h:Z

.field public i:B

.field public final synthetic j:Lmlc;

.field public final synthetic k:J

.field public final synthetic l:Lzo3;


# direct methods
.method public constructor <init>(JLzo3;Lhy5;Lmlc;)V
    .locals 0

    iput-object p5, p0, Lllc;->j:Lmlc;

    iput-wide p1, p0, Lllc;->k:J

    iput-object p3, p0, Lllc;->l:Lzo3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lllc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lllc;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lllc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 6

    new-instance v0, Lllc;

    iget-wide v1, p0, Lllc;->k:J

    iget-object v3, p0, Lllc;->l:Lzo3;

    iget-object v5, p0, Lllc;->j:Lmlc;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lllc;-><init>(JLzo3;Lhy5;Lmlc;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lk8b;->f:Lk8b;

    sget-object v1, Lw5m;->a:Lw5m;

    sget-object v2, Lf46;->a:Lf46;

    iget-byte v3, p0, Lllc;->i:B

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v9, :cond_3

    if-eq v3, v8, :cond_2

    if-eq v3, v7, :cond_1

    if-ne v3, v6, :cond_0

    iget-boolean v0, p0, Lllc;->h:Z

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget v0, p0, Lllc;->g:I

    iget v3, p0, Lllc;->f:I

    iget-object v7, p0, Lllc;->e:Lpcc;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v3, p0, Lllc;->e:Lpcc;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lllc;->j:Lmlc;

    iget-object p1, p1, Lmlc;->g:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldc5;

    iget-wide v10, p0, Lllc;->k:J

    iput-byte v9, p0, Lllc;->i:B

    invoke-interface {p1, v10, v11, p0}, Ldc5;->a(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_a

    :goto_0
    check-cast p1, Lpcc;

    iget-object v3, p0, Lllc;->j:Lmlc;

    if-nez p1, :cond_5

    iget-object p1, v3, Lmlc;->e:Ljava/lang/String;

    iget-wide v2, p0, Lllc;->k:J

    iget-object p0, p0, Lllc;->l:Lzo3;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_d

    invoke-virtual {v5, v0}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {p0}, Lzo3;->A()J

    move-result-wide v6

    const-string p0, "unpinMultipinMessage: failed, don\'t have message "

    const-string v8, " in chat "

    invoke-static {v2, v3, p0, v8}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, v0, p1, p0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_5
    iget-object v3, v3, Lmlc;->l:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr79;

    iget-object v10, p0, Lllc;->l:Lzo3;

    iget-wide v10, v10, Lzo3;->a:J

    iput-object p1, p0, Lllc;->e:Lpcc;

    iput-byte v8, p0, Lllc;->i:B

    invoke-virtual {v3, v10, v11, p0, p1}, Lr79;->b(JLjy5;Lpcc;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_a

    move-object v12, v3

    move-object v3, p1

    move-object p1, v12

    :goto_1
    check-cast p1, Lipf;

    iget p1, p1, Lipf;->a:I

    iget-object v10, p0, Lllc;->l:Lzo3;

    iget-object v11, p0, Lllc;->j:Lmlc;

    iget-object v11, v11, Lmlc;->f:Lvsa;

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfxf;

    invoke-virtual {v11}, Lfxf;->q()Lnxf;

    move-result-object v11

    invoke-virtual {v11}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-static {v10, v11}, Luhd;->l(Lzo3;Z)Z

    move-result v10

    if-eqz v10, :cond_6

    move v10, p1

    goto :goto_2

    :cond_6
    and-int/lit8 v10, p1, -0x2

    :goto_2
    if-nez v10, :cond_7

    iget-object v2, p0, Lllc;->j:Lmlc;

    iget-object v2, v2, Lmlc;->e:Ljava/lang/String;

    iget-wide v5, p0, Lllc;->k:J

    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_d

    invoke-virtual {p0, v0}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {p1}, Lipf;->e(I)Ljava/lang/String;

    move-result-object p1

    const-string v3, "unpinMultipinMessage: message "

    const-string v7, " has no pin to remove, pinType "

    invoke-static {v5, v6, v3, v7, p1}, Lo36;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v2, p1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_7
    invoke-static {v10, v9}, Lipf;->c(II)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lllc;->j:Lmlc;

    iget-object v11, p0, Lllc;->l:Lzo3;

    iput-object v3, p0, Lllc;->e:Lpcc;

    iput p1, p0, Lllc;->f:I

    iput v10, p0, Lllc;->g:I

    iput-byte v7, p0, Lllc;->i:B

    invoke-virtual {v0, v11, v3, v9, p0}, Lmlc;->c(Lzo3;Lpcc;ILjy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_a

    move-object v7, v3

    move v3, p1

    move-object p1, v0

    move v0, v10

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    move v10, v0

    if-eqz p1, :cond_8

    move v0, v9

    goto :goto_4

    :cond_8
    move p1, v3

    move-object v3, v7

    :cond_9
    move-object v7, v3

    move v0, v5

    move v3, p1

    :goto_4
    invoke-static {v10, v8}, Lipf;->c(II)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lllc;->j:Lmlc;

    iget-object v11, p0, Lllc;->l:Lzo3;

    iput-object v4, p0, Lllc;->e:Lpcc;

    iput v3, p0, Lllc;->f:I

    iput v10, p0, Lllc;->g:I

    iput-boolean v0, p0, Lllc;->h:Z

    iput-byte v6, p0, Lllc;->i:B

    invoke-virtual {p1, v11, v7, v8, p0}, Lmlc;->c(Lzo3;Lpcc;ILjy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_b

    :cond_a
    return-object v2

    :cond_b
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c

    move v5, v9

    :cond_c
    if-nez v0, :cond_e

    if-nez v5, :cond_e

    :cond_d
    return-object v1

    :cond_e
    iget-object p0, p0, Lllc;->j:Lmlc;

    iget-object p0, p0, Lmlc;->d:Lfqc;

    sget-object p1, Lmhc;->a:Lmhc;

    invoke-virtual {p0, p1}, Lfqc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
