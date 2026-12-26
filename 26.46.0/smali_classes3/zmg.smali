.class public final Lzmg;
.super Lsv;
.source "SourceFile"

# interfaces
.implements Lrjl;
.implements Lrlf;


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:J

.field public final j:Lkh0;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:I


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkh0;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lsv;-><init>(J)V

    iput-object p3, p0, Lzmg;->f:Ljava/lang/String;

    iput-object p4, p0, Lzmg;->g:Ljava/lang/String;

    iput-object p5, p0, Lzmg;->h:Ljava/lang/String;

    iput-wide p6, p0, Lzmg;->i:J

    iput-object p8, p0, Lzmg;->j:Lkh0;

    iput-object p9, p0, Lzmg;->k:Ljava/lang/String;

    iput-object p10, p0, Lzmg;->l:Ljava/lang/String;

    iput p11, p0, Lzmg;->m:I

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lsv;->u()Lrll;

    move-result-object v0

    iget-wide v1, p0, Lsv;->a:J

    invoke-virtual {v0, v1, v2, p1}, Lrll;->d(JLw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final c(Lxil;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lxmg;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxmg;

    iget v1, v0, Lxmg;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxmg;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxmg;

    invoke-direct {v0, p0, p2}, Lxmg;-><init>(Lzmg;Ly16;)V

    :goto_0
    iget-object p2, v0, Lxmg;->e:Ljava/lang/Object;

    iget v1, v0, Lxmg;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lxmg;->d:Lxil;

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

    iput-object p1, v0, Lxmg;->d:Lxil;

    iput v2, v0, Lxmg;->g:I

    invoke-virtual {p0, v0}, Lzmg;->a(Ly16;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, La86;->a:La86;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lsv;->l()Lsj1;

    move-result-object p0

    new-instance p2, Lpsg;

    invoke-direct {p2, p1}, Lr31;-><init>(Lxil;)V

    invoke-virtual {p0, p2}, Lsj1;->c(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final bridge synthetic g(Lljl;Ly16;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcpg;

    invoke-virtual {p0, p1, p2}, Lzmg;->v(Lcpg;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lsv;->a:J

    return-wide v0
.end method

.method public final getType()Lslf;
    .locals 0

    sget-object p0, Lslf;->d:Lslf;

    return-object p0
.end method

.method public final h()[B
    .locals 3

    new-instance v0, Lxml;

    invoke-direct {v0}, Lxml;-><init>()V

    iget-wide v1, p0, Lsv;->a:J

    iput-wide v1, v0, Lxml;->b:J

    iget-wide v1, p0, Lzmg;->i:J

    iput-wide v1, v0, Lxml;->g:J

    iget-object v1, p0, Lzmg;->f:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    iput-object v1, v0, Lxml;->h:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lzmg;->g:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1

    iput-object v1, v0, Lxml;->i:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, Lzmg;->h:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2

    iput-object v1, v0, Lxml;->c:Ljava/lang/String;

    :cond_2
    iget-object v1, p0, Lzmg;->k:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3

    iput-object v1, v0, Lxml;->e:Ljava/lang/String;

    :cond_3
    iget-object v1, p0, Lzmg;->l:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_4

    iput-object v1, v0, Lxml;->f:Ljava/lang/String;

    :cond_4
    iget v1, p0, Lzmg;->m:I

    invoke-static {v1}, Lv;->d(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v1}, Lv;->d(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lxml;->j:Ljava/lang/String;

    :cond_5
    iget-object p0, p0, Lzmg;->j:Lkh0;

    if-eqz p0, :cond_6

    new-instance v1, Lq5h;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lq5h;-><init>(B)V

    iget v2, p0, Lkh0;->b:F

    iput v2, v1, Lq5h;->c:F

    iget v2, p0, Lkh0;->c:F

    iput v2, v1, Lq5h;->d:F

    iget v2, p0, Lkh0;->d:F

    iput v2, v1, Lq5h;->e:F

    iget p0, p0, Lkh0;->e:F

    iput p0, v1, Lq5h;->f:F

    iput-object v1, v0, Lxml;->d:Lq5h;

    :cond_6
    invoke-static {v0}, Lylc;->e(Lylc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final j(Lw16;)Ljava/lang/Object;
    .locals 10

    new-instance v0, Lnw5;

    iget-object v8, p0, Lzmg;->l:Ljava/lang/String;

    iget v9, p0, Lzmg;->m:I

    iget-object v1, p0, Lzmg;->f:Ljava/lang/String;

    iget-object v2, p0, Lzmg;->g:Ljava/lang/String;

    iget-object v3, p0, Lzmg;->h:Ljava/lang/String;

    iget-wide v4, p0, Lzmg;->i:J

    iget-object v6, p0, Lzmg;->j:Lkh0;

    iget-object v7, p0, Lzmg;->k:Ljava/lang/String;

    invoke-direct/range {v0 .. v9}, Lnw5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkh0;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final v(Lcpg;Ly16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lymg;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lymg;

    iget v1, v0, Lymg;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lymg;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lymg;

    invoke-direct {v0, p0, p2}, Lymg;-><init>(Lzmg;Ly16;)V

    :goto_0
    iget-object p2, v0, Lymg;->e:Ljava/lang/Object;

    iget v1, v0, Lymg;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lymg;->d:Lcpg;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lsv;->s()Lkhg;

    move-result-object p2

    iget-object p2, p2, Lkhg;->a:Lubb;

    iget-object v1, p2, Lvqi;->q:Ld7a;

    sget-object v4, Lvqi;->l0:[Lpwa;

    const/16 v5, 0xb

    aget-object v4, v4, v5

    invoke-virtual {v1, p2, v4, v2}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object p2, p0, Lsv;->e:Ltv;

    if-nez p2, :cond_3

    move-object p2, v2

    :cond_3
    iget-object p2, p2, Ltv;->S:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrxg;

    iget-object v1, p1, Lcpg;->d:Ltmg;

    iput-object p1, v0, Lymg;->d:Lcpg;

    iput v3, v0, Lymg;->g:I

    invoke-virtual {p2, v1, v2, v0}, Lrxg;->d(Ltmg;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, La86;->a:La86;

    if-ne p2, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lsv;->l()Lsj1;

    move-result-object p2

    new-instance v0, Ltsg;

    iget-object v1, p1, Lcpg;->d:Ltmg;

    iget-object v1, v1, Ltmg;->a:Lju5;

    iget-wide v2, p0, Lsv;->a:J

    invoke-direct {v0, v2, v3, v1}, Ltsg;-><init>(JLju5;)V

    invoke-virtual {p2, v0}, Lsj1;->c(Ljava/lang/Object;)V

    iget-object p1, p1, Lcpg;->d:Ltmg;

    iget-object p1, p1, Ltmg;->a:Lju5;

    iget-wide p1, p1, Lju5;->f:J

    iget-wide v0, p0, Lzmg;->i:J

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lsv;->l()Lsj1;

    move-result-object p0

    new-instance v0, Lcng;

    invoke-direct {v0, v2, v3, p1, p2}, Lcng;-><init>(JJ)V

    invoke-virtual {p0, v0}, Lsj1;->c(Ljava/lang/Object;)V

    :cond_5
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
