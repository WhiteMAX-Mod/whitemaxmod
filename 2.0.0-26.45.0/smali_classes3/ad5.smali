.class public final Lad5;
.super Lev;
.source "SourceFile"

# interfaces
.implements Lbbl;
.implements Lwef;


# instance fields
.field public final f:Lld5;

.field public final g:B

.field public final h:[J

.field public final i:[J

.field public final j:Ljava/lang/Long;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/Long;


# direct methods
.method public constructor <init>(JLld5;B[J[JLjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lev;-><init>(J)V

    iput-object p3, p0, Lad5;->f:Lld5;

    iput-byte p4, p0, Lad5;->g:B

    iput-object p5, p0, Lad5;->h:[J

    iput-object p6, p0, Lad5;->i:[J

    iput-object p7, p0, Lad5;->j:Ljava/lang/Long;

    iput-object p8, p0, Lad5;->k:Ljava/lang/String;

    iput-object p9, p0, Lad5;->l:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lev;->u()Ladl;

    move-result-object v0

    iget-wide v1, p0, Lev;->a:J

    invoke-virtual {v0, v1, v2, p1}, Ladl;->d(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final c(Lhal;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lzc5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzc5;

    iget v1, v0, Lzc5;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzc5;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzc5;

    invoke-direct {v0, p0, p2}, Lzc5;-><init>(Lad5;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lzc5;->e:Ljava/lang/Object;

    iget v1, v0, Lzc5;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lzc5;->d:Lhal;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p1, Lhal;->b:Ljava/lang/String;

    invoke-static {p2}, Lr1i;->E(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4

    iput-object p1, v0, Lzc5;->d:Lhal;

    iput v2, v0, Lzc5;->g:I

    invoke-virtual {p0, v0}, Lad5;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lf46;->a:Lf46;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lev;->l()Lxi1;

    move-result-object p0

    new-instance p2, Lx21;

    invoke-direct {p2, p1}, Lx21;-><init>(Lhal;)V

    invoke-virtual {p0, p2}, Lxi1;->c(Ljava/lang/Object;)V

    :cond_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final d(Lhy5;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lvef;->a:Lvef;

    return-object p0
.end method

.method public final g(Lval;Ljy5;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lbd5;

    const/4 p2, 0x0

    iget-object v0, p0, Lad5;->h:[J

    iget-object v1, p0, Lad5;->j:Ljava/lang/Long;

    iget-object v2, p0, Lad5;->f:Lld5;

    sget-object v3, Lld5;->j:Lld5;

    if-eq v2, v3, :cond_1

    iget-boolean v4, p1, Lbd5;->d:Z

    if-eqz v4, :cond_1

    if-eqz v1, :cond_1

    iget-object v4, p0, Lad5;->l:Ljava/lang/Long;

    if-nez v4, :cond_1

    iget-object p0, p0, Lev;->e:Lfv;

    if-eqz p0, :cond_0

    move-object p2, p0

    :cond_0
    iget-object p0, p2, Lfv;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg4o;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v7, Lys6;->e:Lys6;

    invoke-static {v0}, Lkotlin/collections/a;->L0([J)Ljava/util/List;

    move-result-object v5

    new-instance v2, Ltzi;

    const/4 v6, 0x1

    invoke-direct/range {v2 .. v7}, Ltzi;-><init>(JLjava/util/List;ZLys6;)V

    invoke-virtual {p0, v2}, Lg4o;->d(Luyi;)V

    goto :goto_0

    :cond_1
    if-ne v2, v3, :cond_3

    iget-boolean p1, p1, Lbd5;->d:Z

    if-eqz p1, :cond_3

    if-eqz v1, :cond_3

    iget-object p0, p0, Lev;->e:Lfv;

    if-eqz p0, :cond_2

    move-object p2, p0

    :cond_2
    iget-object p0, p2, Lfv;->j0:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsd5;

    new-instance p1, Lrd5;

    invoke-static {v0}, Lsg6;->i0([J)Lqed;

    move-result-object p2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p1, v2, p2, v0, v1}, Lrd5;-><init>(Lld5;Lqed;J)V

    iget-object p0, p0, Lsd5;->a:Lahj;

    invoke-virtual {p0, p1}, Lahj;->m(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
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

    sget-object p0, Lxef;->X:Lxef;

    return-object p0
.end method

.method public final h()[B
    .locals 5

    new-instance v0, Ludl;

    invoke-direct {v0}, Ludl;-><init>()V

    iget-wide v1, p0, Lev;->a:J

    iput-wide v1, v0, Ludl;->b:J

    const-wide/16 v1, 0x0

    iget-object v3, p0, Lad5;->j:Ljava/lang/Long;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    iput-wide v3, v0, Ludl;->g:J

    iget-object v3, p0, Lad5;->l:Ljava/lang/Long;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_1
    iput-wide v1, v0, Ludl;->i:J

    iget-object v1, p0, Lad5;->h:[J

    iput-object v1, v0, Ludl;->e:[J

    iget-object v1, p0, Lad5;->i:[J

    iput-object v1, v0, Ludl;->f:[J

    iget-object v1, p0, Lad5;->f:Lld5;

    iget-byte v1, v1, Lld5;->a:B

    iput v1, v0, Ludl;->c:I

    iget-byte v1, p0, Lad5;->g:B

    iput v1, v0, Ludl;->d:I

    iget-object p0, p0, Lad5;->k:Ljava/lang/String;

    if-nez p0, :cond_2

    const-string p0, ""

    :cond_2
    iput-object p0, v0, Ludl;->h:Ljava/lang/String;

    invoke-static {v0}, Lpfc;->e(Lpfc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final i()I
    .locals 0

    const p0, 0xf4240

    return p0
.end method

.method public final j(Lhy5;)Ljava/lang/Object;
    .locals 12

    sget-object p1, Lld5;->j:Lld5;

    iget-object v4, p0, Lad5;->j:Ljava/lang/Long;

    iget-object v1, p0, Lad5;->f:Lld5;

    if-ne v1, p1, :cond_0

    if-eqz v4, :cond_0

    new-instance v0, Lhr3;

    iget-object v5, p0, Lad5;->k:Ljava/lang/String;

    const/4 v6, 0x0

    iget-byte v2, p0, Lad5;->g:B

    iget-object v3, p0, Lad5;->i:[J

    invoke-direct/range {v0 .. v6}, Lhr3;-><init>(Lld5;B[JLjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v0

    :cond_0
    iget-object v9, p0, Lad5;->j:Ljava/lang/Long;

    if-eqz v9, :cond_3

    iget-object p1, p0, Lev;->e:Lfv;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    move-object p1, v0

    :cond_1
    invoke-virtual {p1}, Lfv;->c()Lht4;

    move-result-object p1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lht4;->y(J)Lpdh;

    move-result-object p1

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzo3;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lzo3;->A()J

    move-result-wide v0

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    move-object v6, p1

    goto :goto_0

    :cond_2
    move-object v6, v0

    :goto_0
    new-instance v2, Lhr3;

    iget-object v7, p0, Lad5;->k:Ljava/lang/String;

    iget-object v8, p0, Lad5;->l:Ljava/lang/Long;

    iget-object v3, p0, Lad5;->f:Lld5;

    iget-byte v4, p0, Lad5;->g:B

    iget-object v5, p0, Lad5;->i:[J

    invoke-direct/range {v2 .. v8}, Lhr3;-><init>(Lld5;B[JLjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v2

    :cond_3
    new-instance v5, Lhr3;

    iget-object v10, p0, Lad5;->k:Ljava/lang/String;

    const/4 v11, 0x0

    iget-byte v7, p0, Lad5;->g:B

    iget-object v8, p0, Lad5;->i:[J

    move-object v6, v1

    invoke-direct/range {v5 .. v11}, Lhr3;-><init>(Lld5;B[JLjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v5
.end method
