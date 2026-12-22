.class public final Ldo8;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:B

.field public final synthetic f:Lxth;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:Ln76;

.field public final synthetic k:Lnmg;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lxth;JJJLn76;Lnmg;Ljava/lang/Object;Lw16;)V
    .locals 0

    iput-object p1, p0, Ldo8;->f:Lxth;

    iput-wide p2, p0, Ldo8;->g:J

    iput-wide p4, p0, Ldo8;->h:J

    iput-wide p6, p0, Ldo8;->i:J

    iput-object p8, p0, Ldo8;->j:Ln76;

    iput-object p9, p0, Ldo8;->k:Lnmg;

    iput-object p10, p0, Ldo8;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldo8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldo8;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Ldo8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 12

    new-instance v0, Ldo8;

    iget-object v9, p0, Ldo8;->k:Lnmg;

    iget-object v10, p0, Ldo8;->l:Ljava/lang/Object;

    iget-object v1, p0, Ldo8;->f:Lxth;

    iget-wide v2, p0, Ldo8;->g:J

    iget-wide v4, p0, Ldo8;->h:J

    iget-wide v6, p0, Ldo8;->i:J

    iget-object v8, p0, Ldo8;->j:Ln76;

    move-object v11, p1

    invoke-direct/range {v0 .. v11}, Ldo8;-><init>(Lxth;JJJLn76;Lnmg;Ljava/lang/Object;Lw16;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Ldo8;->e:B

    const/4 v1, 0x0

    iget-object v2, p0, Ldo8;->f:Lxth;

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, La86;->a:La86;

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-wide v6, v2, Lxth;->a:J

    iget-wide v8, p0, Ldo8;->g:J

    sub-long/2addr v6, v8

    iput-byte v4, p0, Ldo8;->e:B

    invoke-static {v6, v7, p0}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_3

    :goto_0
    iget-wide v6, p0, Ldo8;->h:J

    iget-wide v8, v2, Lxth;->a:J

    cmp-long p1, v6, v8

    if-nez p1, :cond_4

    sget-object p1, Lvf7;->b:Loo0;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sget-object p1, Lcg7;->b:Lcg7;

    invoke-static {v6, v7, p1}, Lcd7;->F(JLcg7;)J

    move-result-wide v6

    invoke-static {v6, v7}, Lvf7;->j(J)J

    move-result-wide v6

    iget-wide v8, p0, Ldo8;->i:J

    add-long/2addr v6, v8

    iput-wide v6, v2, Lxth;->a:J

    new-instance p1, Lzn8;

    iget-object v0, p0, Ldo8;->k:Lnmg;

    iget-object v2, p0, Ldo8;->l:Ljava/lang/Object;

    invoke-direct {p1, v0, v2, v1}, Lzn8;-><init>(Lnmg;Ljava/lang/Object;Lw16;)V

    iput-byte v3, p0, Ldo8;->e:B

    iget-object v0, p0, Ldo8;->j:Ln76;

    invoke-static {v0, p1, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_4

    :cond_3
    return-object v5

    :cond_4
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
