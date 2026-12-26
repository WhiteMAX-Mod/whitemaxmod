.class public final Lsrc;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Lyic;

.field public f:I

.field public g:I

.field public h:Z

.field public i:B

.field public final synthetic j:Ltrc;

.field public final synthetic k:J

.field public final synthetic l:Ljs3;


# direct methods
.method public constructor <init>(JLjs3;Lw16;Ltrc;)V
    .locals 0

    iput-object p5, p0, Lsrc;->j:Ltrc;

    iput-wide p1, p0, Lsrc;->k:J

    iput-object p3, p0, Lsrc;->l:Ljs3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lsrc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lsrc;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lsrc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 6

    new-instance v0, Lsrc;

    iget-wide v1, p0, Lsrc;->k:J

    iget-object v3, p0, Lsrc;->l:Ljs3;

    iget-object v5, p0, Lsrc;->j:Ltrc;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lsrc;-><init>(JLjs3;Lw16;Ltrc;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lreb;->f:Lreb;

    sget-object v1, Lpem;->a:Lpem;

    sget-object v2, La86;->a:La86;

    iget-byte v3, p0, Lsrc;->i:B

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

    iget-boolean v0, p0, Lsrc;->h:Z

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget v0, p0, Lsrc;->g:I

    iget v3, p0, Lsrc;->f:I

    iget-object v7, p0, Lsrc;->e:Lyic;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v3, p0, Lsrc;->e:Lyic;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lsrc;->j:Ltrc;

    iget-object p1, p1, Ltrc;->g:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsf5;

    iget-wide v10, p0, Lsrc;->k:J

    iput-byte v9, p0, Lsrc;->i:B

    invoke-interface {p1, v10, v11, p0}, Lsf5;->a(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_a

    :goto_0
    check-cast p1, Lyic;

    iget-object v3, p0, Lsrc;->j:Ltrc;

    if-nez p1, :cond_5

    iget-object p1, v3, Ltrc;->e:Ljava/lang/String;

    iget-wide v2, p0, Lsrc;->k:J

    iget-object p0, p0, Lsrc;->l:Ljs3;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_d

    invoke-virtual {v5, v0}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {p0}, Ljs3;->A()J

    move-result-wide v6

    const-string p0, "unpinMultipinMessage: failed, don\'t have message "

    const-string v8, " in chat "

    invoke-static {v2, v3, p0, v8}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, v0, p1, p0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_5
    iget-object v3, v3, Ltrc;->l:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhd9;

    iget-object v10, p0, Lsrc;->l:Ljs3;

    iget-wide v10, v10, Ljs3;->a:J

    iput-object p1, p0, Lsrc;->e:Lyic;

    iput-byte v8, p0, Lsrc;->i:B

    invoke-virtual {v3, v10, v11, p0, p1}, Lhd9;->b(JLy16;Lyic;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_a

    move-object v12, v3

    move-object v3, p1

    move-object p1, v12

    :goto_1
    check-cast p1, Lfwf;

    iget p1, p1, Lfwf;->a:I

    iget-object v10, p0, Lsrc;->l:Ljs3;

    iget-object v11, p0, Lsrc;->j:Ltrc;

    iget-object v11, v11, Ltrc;->f:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le4g;

    invoke-virtual {v11}, Le4g;->q()Lm4g;

    move-result-object v11

    invoke-virtual {v11}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-static {v10, v11}, Lirj;->g(Ljs3;Z)Z

    move-result v10

    if-eqz v10, :cond_6

    move v10, p1

    goto :goto_2

    :cond_6
    and-int/lit8 v10, p1, -0x2

    :goto_2
    if-nez v10, :cond_7

    iget-object v2, p0, Lsrc;->j:Ltrc;

    iget-object v2, v2, Ltrc;->e:Ljava/lang/String;

    iget-wide v5, p0, Lsrc;->k:J

    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_d

    invoke-virtual {p0, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {p1}, Lfwf;->e(I)Ljava/lang/String;

    move-result-object p1

    const-string v3, "unpinMultipinMessage: message "

    const-string v7, " has no pin to remove, pinType "

    invoke-static {v5, v6, v3, v7, p1}, Lj76;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v2, p1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_7
    invoke-static {v10, v9}, Lfwf;->c(II)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lsrc;->j:Ltrc;

    iget-object v11, p0, Lsrc;->l:Ljs3;

    iput-object v3, p0, Lsrc;->e:Lyic;

    iput p1, p0, Lsrc;->f:I

    iput v10, p0, Lsrc;->g:I

    iput-byte v7, p0, Lsrc;->i:B

    invoke-virtual {v0, v11, v3, v9, p0}, Ltrc;->c(Ljs3;Lyic;ILy16;)Ljava/lang/Object;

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
    invoke-static {v10, v8}, Lfwf;->c(II)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lsrc;->j:Ltrc;

    iget-object v11, p0, Lsrc;->l:Ljs3;

    iput-object v4, p0, Lsrc;->e:Lyic;

    iput v3, p0, Lsrc;->f:I

    iput v10, p0, Lsrc;->g:I

    iput-boolean v0, p0, Lsrc;->h:Z

    iput-byte v6, p0, Lsrc;->i:B

    invoke-virtual {p1, v11, v7, v8, p0}, Ltrc;->c(Ljs3;Lyic;ILy16;)Ljava/lang/Object;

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
    iget-object p0, p0, Lsrc;->j:Ltrc;

    iget-object p0, p0, Ltrc;->d:Lrwc;

    sget-object p1, Lunc;->a:Lunc;

    invoke-virtual {p0, p1}, Lrwc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
