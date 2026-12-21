.class public final Ld7d;
.super Lev;
.source "SourceFile"

# interfaces
.implements Lbbl;
.implements Lwef;


# instance fields
.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:Lys6;

.field public j:J

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJJJLys6;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lev;-><init>(J)V

    iput-wide p3, p0, Ld7d;->f:J

    iput-wide p5, p0, Ld7d;->g:J

    iput-wide p7, p0, Ld7d;->h:J

    iput-object p9, p0, Ld7d;->i:Lys6;

    const-class p1, Ld7d;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld7d;->k:Ljava/lang/String;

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
    .locals 0

    iget-object p1, p1, Lhal;->b:Ljava/lang/String;

    invoke-static {p1}, Lr1i;->E(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, Ld7d;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final d(Lhy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lb7d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lb7d;

    iget v1, v0, Lb7d;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb7d;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb7d;

    check-cast p1, Ljy5;

    invoke-direct {v0, p0, p1}, Lb7d;-><init>(Ld7d;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lb7d;->d:Ljava/lang/Object;

    iget v1, v0, Lb7d;->f:I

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

    if-eqz p1, :cond_3

    move-object v2, p1

    :cond_3
    invoke-virtual {v2}, Lfv;->c()Lht4;

    move-result-object p1

    iput v3, v0, Lb7d;->f:I

    iget-wide v1, p0, Ld7d;->f:J

    invoke-virtual {p1, v1, v2, v0}, Lht4;->e(JLhy5;)Ljava/lang/Comparable;

    move-result-object p1

    sget-object v0, Lf46;->a:Lf46;

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, Lzo3;

    if-nez p1, :cond_5

    sget-object p0, Lvef;->c:Lvef;

    return-object p0

    :cond_5
    iget-object p1, p1, Lzo3;->b:Lys3;

    iget-wide v0, p1, Lys3;->a:J

    iput-wide v0, p0, Ld7d;->j:J

    sget-object p0, Lvef;->a:Lvef;

    return-object p0
.end method

.method public final bridge synthetic g(Lval;Ljy5;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le7d;

    invoke-virtual {p0, p1, p2}, Ld7d;->v(Le7d;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lev;->a:J

    return-wide v0
.end method

.method public final getType()Lxef;
    .locals 0

    sget-object p0, Lxef;->v:Lxef;

    return-object p0
.end method

.method public final h()[B
    .locals 3

    new-instance v0, Lael;

    invoke-direct {v0}, Lael;-><init>()V

    iget-wide v1, p0, Lev;->a:J

    iput-wide v1, v0, Lael;->b:J

    iget-wide v1, p0, Ld7d;->f:J

    iput-wide v1, v0, Lael;->c:J

    iget-wide v1, p0, Ld7d;->g:J

    iput-wide v1, v0, Lael;->d:J

    iget-wide v1, p0, Ld7d;->h:J

    iput-wide v1, v0, Lael;->e:J

    iget-object p0, p0, Ld7d;->i:Lys6;

    iget-boolean p0, p0, Lys6;->a:Z

    iput p0, v0, Lael;->f:I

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
    .locals 4

    new-instance p1, Lys5;

    iget-wide v0, p0, Ld7d;->j:J

    sget-object v2, Lcqe;->P1:Lcqe;

    const/16 v3, 0xb

    invoke-direct {p1, v2, v3}, Lys5;-><init>(Lcqe;B)V

    const-string v2, "chatId"

    invoke-virtual {p1, v0, v1, v2}, Lsal;->f(JLjava/lang/String;)V

    const-string v0, "startTime"

    iget-wide v1, p0, Ld7d;->g:J

    invoke-virtual {p1, v1, v2, v0}, Lsal;->f(JLjava/lang/String;)V

    const-string v0, "endTime"

    iget-wide v1, p0, Ld7d;->h:J

    invoke-virtual {p1, v1, v2, v0}, Lsal;->f(JLjava/lang/String;)V

    const-string v0, "itemType"

    iget-object p0, p0, Ld7d;->i:Lys6;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final v(Le7d;Ljy5;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p2, Lc7d;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lc7d;

    iget v2, v1, Lc7d;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lc7d;->g:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lc7d;

    invoke-direct {v1, p0, p2}, Lc7d;-><init>(Ld7d;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p2, v9, Lc7d;->e:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v9, Lc7d;->g:I

    const/4 v10, 0x2

    const/4 v3, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v10, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object p1, v9, Lc7d;->d:Le7d;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lev;->e:Lfv;

    if-nez p2, :cond_4

    move-object p2, v11

    :cond_4
    invoke-virtual {p2}, Lfv;->g()Lswc;

    move-result-object v2

    move p2, v3

    iget-wide v3, p0, Ld7d;->f:J

    iget-wide v5, p0, Ld7d;->g:J

    iget-wide v7, p0, Ld7d;->h:J

    iput-object p1, v9, Lc7d;->d:Le7d;

    iput p2, v9, Lc7d;->g:I

    invoke-virtual/range {v2 .. v9}, Lswc;->n(JJJLjy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_7

    :goto_2
    iget-object p1, p1, Le7d;->d:Lap3;

    if-nez p1, :cond_5

    iget-object p0, p0, Ld7d;->k:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_8

    sget-object p2, Lk8b;->f:Lk8b;

    invoke-virtual {p1, p2}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "handleResponse: response.chat is null, skip storing chats from server"

    invoke-virtual {p1, p2, p0, v1, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_5
    iget-object p0, p0, Lev;->e:Lfv;

    if-nez p0, :cond_6

    move-object p0, v11

    :cond_6
    invoke-virtual {p0}, Lfv;->c()Lht4;

    move-result-object p0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object v11, v9, Lc7d;->d:Le7d;

    iput v10, v9, Lc7d;->g:I

    const/4 p2, 0x0

    const/4 v2, 0x6

    invoke-static {p0, p1, p2, v9, v2}, Lht4;->T(Lht4;Ljava/util/List;ZLhy5;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :cond_7
    return-object v1

    :cond_8
    return-object v0
.end method
