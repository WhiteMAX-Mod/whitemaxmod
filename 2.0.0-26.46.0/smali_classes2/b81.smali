.class public final Lb81;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Llbk;

.field public final f:Lwkh;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb81;->a:Lbza;

    iput-object p2, p0, Lb81;->b:Lbza;

    iput-object p3, p0, Lb81;->c:Lbza;

    iput-object p4, p0, Lb81;->d:Lbza;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lb81;->e:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lb81;->f:Lwkh;

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Ly71;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ly71;

    iget v1, v0, Ly71;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly71;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly71;

    invoke-direct {v0, p0, p1}, Ly71;-><init>(Lb81;Ly16;)V

    :goto_0
    iget-object p1, v0, Ly71;->e:Ljava/lang/Object;

    iget v1, v0, Ly71;->g:I

    const/16 v2, 0x2b

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-wide v0, v0, Ly71;->d:J

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {p0}, Lb81;->b()Lo25;

    move-result-object p1

    check-cast p1, Lubb;

    iget-object v1, p1, Lubb;->c1:Ld7a;

    sget-object v4, Lubb;->t1:[Lpwa;

    aget-object v5, v4, v2

    invoke-virtual {v1, p1, v5}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v9, 0x0

    cmp-long p1, v5, v9

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lb81;->b()Lo25;

    move-result-object p1

    check-cast p1, Lubb;

    iget-object v1, p1, Lubb;->d1:Ld7a;

    const/16 v5, 0x2c

    aget-object v6, v4, v5

    invoke-virtual {v1, p1, v6}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lb81;->b()Lo25;

    move-result-object p1

    check-cast p1, Lubb;

    iget-object v1, p1, Lubb;->c1:Ld7a;

    aget-object v6, v4, v2

    invoke-virtual {v1, p1, v6}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    sub-long v9, v7, v9

    const-wide/32 v11, 0x5265c00

    cmp-long p1, v9, v11

    if-ltz p1, :cond_3

    move p1, v3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lb81;->b()Lo25;

    move-result-object p1

    check-cast p1, Lubb;

    iget-object v1, p1, Lubb;->d1:Ld7a;

    aget-object v6, v4, v5

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, v6, v9}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p0}, Lb81;->b()Lo25;

    move-result-object p1

    check-cast p1, Lubb;

    iget-object v1, p1, Lubb;->d1:Ld7a;

    aget-object v4, v4, v5

    invoke-virtual {v1, p1, v4}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    iget-object p1, p0, Lb81;->c:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lsm9;

    sub-long v5, v7, v11

    iput-wide v7, v0, Ly71;->d:J

    iput v3, v0, Ly71;->g:I

    iget-object p1, v4, Lsm9;->b:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance v3, Lvr0;

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-direct/range {v3 .. v10}, Lvr0;-><init>(Ljava/lang/Object;JJLw16;B)V

    invoke-static {p1, v3, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, La86;->a:La86;

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    move-wide v0, v7

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Lb81;->b()Lo25;

    move-result-object p0

    check-cast p0, Lubb;

    iget-object v3, p0, Lubb;->c1:Ld7a;

    sget-object v4, Lubb;->t1:[Lpwa;

    aget-object v2, v4, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, p0, v2, v0}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_7
    return-object p1

    :cond_8
    invoke-virtual {p0}, Lb81;->b()Lo25;

    move-result-object p0

    check-cast p0, Lubb;

    iget-object p1, p0, Lubb;->c1:Ld7a;

    aget-object v0, v4, v2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, p0, v0, v1}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final b()Lo25;
    .locals 0

    iget-object p0, p0, Lb81;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    return-object p0
.end method

.method public final c(ZZLy16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, La81;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, La81;

    iget v1, v0, La81;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La81;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, La81;

    invoke-direct {v0, p0, p3}, La81;-><init>(Lb81;Ly16;)V

    :goto_0
    iget-object p3, v0, La81;->g:Ljava/lang/Object;

    iget v1, v0, La81;->i:I

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-ne v1, v5, :cond_1

    iget-object p0, v0, La81;->f:Llbk;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-boolean p2, v0, La81;->e:Z

    iget-boolean p1, v0, La81;->d:Z

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean p1, v0, La81;->d:Z

    iput-boolean p2, v0, La81;->e:Z

    iput v6, v0, La81;->i:I

    iget-object p3, p0, Lb81;->d:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lwil;

    check-cast p3, Lghe;

    invoke-virtual {p3}, Lghe;->a()Lp76;

    move-result-object p3

    new-instance v1, Lz71;

    invoke-direct {v1, p0, p1, v4}, Lz71;-><init>(Lb81;ZLw16;)V

    invoke-static {p3, v1, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v7, :cond_5

    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iget-object v1, p0, Lb81;->e:Llbk;

    if-eqz p3, :cond_4

    invoke-virtual {p0}, Lb81;->b()Lo25;

    move-result-object p0

    check-cast p0, Lubb;

    invoke-virtual {p0, v3}, Lubb;->j0(I)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4, p0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2

    :cond_4
    if-eqz p2, :cond_7

    iput-object v1, v0, La81;->f:Llbk;

    iput-boolean p1, v0, La81;->d:Z

    iput-boolean p2, v0, La81;->e:Z

    iput v5, v0, La81;->i:I

    invoke-virtual {p0, v0}, Lb81;->a(Ly16;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v7, :cond_6

    :cond_5
    return-object v7

    :cond_6
    move-object p0, v1

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    move-object v1, p0

    :cond_7
    move-object p0, v1

    move v3, v6

    :cond_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lwld;->setValue(Ljava/lang/Object;)V

    return-object v2
.end method
