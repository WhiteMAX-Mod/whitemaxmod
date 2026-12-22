.class public final Lcyh;
.super Lsv;
.source "SourceFile"

# interfaces
.implements Lrjl;
.implements Lrlf;


# instance fields
.field public final f:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lsv;-><init>(J)V

    iput-wide p3, p0, Lcyh;->f:J

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lsv;->s()Lkhg;

    move-result-object v0

    iget-object v0, v0, Lkhg;->a:Lubb;

    invoke-virtual {v0}, Lvqi;->v()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    invoke-virtual {p0}, Lsv;->k()Lvbe;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lvbe;->m(J)J

    :cond_0
    invoke-virtual {p0}, Lsv;->u()Lrll;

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
    .locals 4

    instance-of v0, p2, Lbyh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbyh;

    iget v1, v0, Lbyh;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbyh;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbyh;

    invoke-direct {v0, p0, p2}, Lbyh;-><init>(Lcyh;Ly16;)V

    :goto_0
    iget-object p2, v0, Lbyh;->e:Ljava/lang/Object;

    iget v1, v0, Lbyh;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lbyh;->d:Lxil;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p1, Lxil;->b:Ljava/lang/String;

    invoke-static {p2}, Lhco;->I(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_3

    iput-object p1, v0, Lbyh;->d:Lxil;

    iput v2, v0, Lbyh;->g:I

    invoke-virtual {p0, v0}, Lcyh;->a(Ly16;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, La86;->a:La86;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lsv;->l()Lsj1;

    move-result-object p2

    new-instance v0, Lr31;

    iget-wide v1, p0, Lsv;->a:J

    invoke-direct {v0, v1, v2, p1}, Lr31;-><init>(JLxil;)V

    invoke-virtual {p2, v0}, Lsj1;->c(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final g(Lljl;Ly16;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ldyh;

    invoke-virtual {p0}, Lsv;->s()Lkhg;

    move-result-object v0

    iget-object v0, v0, Lkhg;->a:Lubb;

    iget-object v1, v0, Lvqi;->q:Ld7a;

    sget-object v2, Lvqi;->l0:[Lpwa;

    const/16 v3, 0xb

    aget-object v2, v2, v3

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object p0, p0, Lsv;->e:Ltv;

    if-nez p0, :cond_0

    move-object p0, v3

    :cond_0
    iget-object p0, p0, Ltv;->S:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrxg;

    iget-object p1, p1, Ldyh;->d:Ltmg;

    invoke-virtual {p0, p1, v3, p2}, Lrxg;->d(Ltmg;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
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

    sget-object p0, Lslf;->u:Lslf;

    return-object p0
.end method

.method public final h()[B
    .locals 3

    new-instance v0, Ll5h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll5h;-><init>(B)V

    iget-wide v1, p0, Lsv;->a:J

    iput-wide v1, v0, Ll5h;->c:J

    iget-wide v1, p0, Lcyh;->f:J

    iput-wide v1, v0, Ll5h;->d:J

    invoke-static {v0}, Lylc;->e(Lylc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final j(Lw16;)Ljava/lang/Object;
    .locals 2

    new-instance p1, Lv8h;

    iget-wide v0, p0, Lcyh;->f:J

    const/4 p0, 0x1

    invoke-direct {p1, v0, v1, p0}, Lv8h;-><init>(JB)V

    return-object p1
.end method
