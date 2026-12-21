.class public final Lmug;
.super Lev;
.source "SourceFile"

# interfaces
.implements Lbbl;
.implements Lwef;


# instance fields
.field public final f:Ljava/lang/String;

.field public g:J

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lev;-><init>(J)V

    iput-object p5, p0, Lmug;->f:Ljava/lang/String;

    iput-wide p3, p0, Lmug;->g:J

    const-class p1, Lmug;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmug;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lmug;->h:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-wide v3, p0, Lev;->a:J

    const-string v5, "onMaxFailCount: remove task requestId="

    invoke-static {v3, v4, v5}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lev;->u()Ladl;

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
    .locals 11

    sget-object v0, Lf46;->a:Lf46;

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lmug;->h:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    sget-object v5, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-wide v6, p0, Lev;->a:J

    iget-object v8, p1, Lhal;->b:Ljava/lang/String;

    const-string v9, "onFail: requestId="

    const-string v10, " error="

    invoke-static {v6, v7, v9, v10, v8}, Lo36;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v2, v6, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p1, Lhal;->b:Ljava/lang/String;

    invoke-static {p1}, Lr1i;->E(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0, p2}, Lmug;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lev;->r()Lfxf;

    move-result-object p1

    iget-object p1, p1, Lfxf;->g9:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0x20e

    aget-object v2, v2, v3

    invoke-virtual {p1, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lev;->e:Lfv;

    if-eqz p1, :cond_2

    move-object v4, p1

    :cond_2
    invoke-virtual {v4}, Lfv;->d()Laz4;

    move-result-object p1

    check-cast p1, Lhji;

    invoke-virtual {p1}, Lhji;->h()J

    move-result-wide v2

    iput-wide v2, p0, Lmug;->g:J

    invoke-virtual {p0}, Lev;->u()Ladl;

    move-result-object p1

    invoke-virtual {p1, p0, p2}, Ladl;->l(Lwef;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object p0

    :cond_3
    return-object v1
.end method

.method public final d(Lhy5;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lk8b;->d:Lk8b;

    instance-of v3, v1, Llug;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Llug;

    iget v4, v3, Llug;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Llug;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Llug;

    check-cast v1, Ljy5;

    invoke-direct {v3, v0, v1}, Llug;-><init>(Lmug;Ljy5;)V

    :goto_0
    iget-object v1, v3, Llug;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Llug;->f:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lev;->e:Lfv;

    if-nez v1, :cond_3

    move-object v1, v6

    :cond_3
    invoke-virtual {v1}, Lfv;->i()Ladl;

    move-result-object v1

    iget-wide v8, v0, Lev;->a:J

    sget-object v5, Lxef;->p1:Lxef;

    iput v7, v3, Llug;->f:I

    invoke-virtual {v1, v8, v9, v3, v5}, Ladl;->j(JLjy5;Lxef;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_4
    :goto_1
    check-cast v1, Lecl;

    invoke-virtual {v0}, Lev;->r()Lfxf;

    move-result-object v3

    iget-object v3, v3, Lfxf;->c9:Lbxf;

    sget-object v4, Lfxf;->Ja:[Ljqa;

    const/16 v5, 0x20a

    aget-object v5, v4, v5

    invoke-virtual {v3, v5}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    if-eqz v1, :cond_7

    iget-object v3, v0, Lev;->e:Lfv;

    if-nez v3, :cond_5

    move-object v3, v6

    :cond_5
    invoke-virtual {v3}, Lfv;->d()Laz4;

    move-result-object v3

    check-cast v3, Lhji;

    invoke-virtual {v3}, Lhji;->h()J

    move-result-wide v10

    iget-wide v12, v1, Lecl;->g:J

    sub-long/2addr v10, v12

    cmp-long v3, v10, v8

    if-lez v3, :cond_7

    iget-object v1, v0, Lmug;->h:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v2}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-wide v4, v0, Lev;->a:J

    const-string v0, "beforeExecute: ttl expired, remove task requestId="

    invoke-static {v4, v5, v0}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object v0, Lvef;->c:Lvef;

    return-object v0

    :cond_7
    invoke-virtual {v0}, Lev;->r()Lfxf;

    move-result-object v3

    iget-object v3, v3, Lfxf;->g9:Lbxf;

    const/16 v5, 0x20e

    aget-object v5, v4, v5

    invoke-virtual {v3, v5}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v1, :cond_9

    iget-wide v8, v0, Lmug;->g:J

    const-wide/16 v10, 0x0

    cmp-long v3, v8, v10

    if-lez v3, :cond_9

    invoke-virtual {v0}, Lev;->o()Laz4;

    move-result-object v3

    check-cast v3, Lhji;

    invoke-virtual {v3}, Lhji;->h()J

    move-result-wide v8

    invoke-virtual {v0}, Lev;->r()Lfxf;

    move-result-object v3

    iget-object v3, v3, Lfxf;->h9:Lbxf;

    const/16 v5, 0x20f

    aget-object v5, v4, v5

    invoke-virtual {v3, v5}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v0}, Lev;->r()Lfxf;

    move-result-object v3

    iget-object v3, v3, Lfxf;->i9:Lbxf;

    const/16 v5, 0x210

    aget-object v4, v4, v5

    invoke-virtual {v3, v4}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget v5, v1, Lecl;->c:I

    add-int/lit8 v12, v5, -0x1

    sget-object v5, Ljb7;->b:Lu01;

    sget-object v5, Lrb7;->d:Lrb7;

    invoke-static {v10, v11, v5}, Lrk4;->P(JLrb7;)J

    move-result-wide v13

    invoke-static {v3, v4, v5}, Lrk4;->P(JLrb7;)J

    move-result-wide v15

    const-wide/high16 v17, 0x4008000000000000L    # 3.0

    invoke-static/range {v12 .. v18}, Lfz0;->a(IJJD)J

    move-result-wide v3

    iget-wide v10, v0, Lmug;->g:J

    sub-long/2addr v8, v10

    invoke-static {v3, v4}, Ljb7;->j(J)J

    move-result-wide v3

    cmp-long v3, v8, v3

    if-gez v3, :cond_9

    iget-object v3, v0, Lmug;->h:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_8

    invoke-virtual {v4, v2}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget v1, v1, Lecl;->c:I

    iget-wide v7, v0, Lmug;->g:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "beforeExecute: skip: fails="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " lastFail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object v0, Lvef;->b:Lvef;

    return-object v0

    :cond_9
    sget-object v0, Lvef;->a:Lvef;

    return-object v0
.end method

.method public final g(Lval;Ljy5;)Ljava/lang/Object;
    .locals 0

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

    sget-object p0, Lxef;->p1:Lxef;

    return-object p0
.end method

.method public final h()[B
    .locals 3

    new-instance v0, Lnzg;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lnzg;-><init>(B)V

    iget-wide v1, p0, Lev;->a:J

    iput-wide v1, v0, Lnzg;->c:J

    iget-object v1, p0, Lmug;->f:Ljava/lang/String;

    iput-object v1, v0, Lnzg;->e:Ljava/lang/String;

    iget-wide v1, p0, Lmug;->g:J

    iput-wide v1, v0, Lnzg;->d:J

    invoke-static {v0}, Lpfc;->e(Lpfc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final i()I
    .locals 2

    invoke-virtual {p0}, Lev;->r()Lfxf;

    move-result-object p0

    iget-object p0, p0, Lfxf;->g9:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v1, 0x20e

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0xa

    return p0

    :cond_0
    const/4 p0, 0x5

    return p0
.end method

.method public final j(Lhy5;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Lnug;

    iget-object p0, p0, Lmug;->f:Ljava/lang/String;

    invoke-direct {p1, p0}, Lnug;-><init>(Ljava/lang/String;)V

    return-object p1
.end method
