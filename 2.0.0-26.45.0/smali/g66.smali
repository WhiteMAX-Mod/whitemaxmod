.class public final Lg66;
.super Lev;
.source "SourceFile"

# interfaces
.implements Lbbl;
.implements Lwef;


# instance fields
.field public final f:Lnu;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLnu;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lev;-><init>(J)V

    iput-object p3, p0, Lg66;->f:Lnu;

    const-class p1, Lg66;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lg66;->g:Ljava/lang/String;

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
    .locals 9

    instance-of v0, p2, Lf66;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lf66;

    iget v1, v0, Lf66;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf66;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf66;

    invoke-direct {v0, p0, p2}, Lf66;-><init>(Lg66;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lf66;->e:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lf66;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lf66;->d:Lhal;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lg66;->g:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_3

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, p0, Lg66;->f:Lnu;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "handleError: logEntry="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, p2, v6, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p2, p1, Lhal;->b:Ljava/lang/String;

    invoke-static {p2}, Lr1i;->E(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_6

    iput-object p1, v0, Lf66;->d:Lhal;

    iput v4, v0, Lf66;->g:I

    invoke-virtual {p0, v0}, Lg66;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    iget-object p2, p0, Lg66;->f:Lnu;

    iget-object v0, p1, Lhal;->b:Ljava/lang/String;

    iget-object p1, p1, Lhal;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not send crit event "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ".\nError: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".\nMessage: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lru/ok/tamtam/stats/LogController$AnalyticsDebugException;

    invoke-direct {p2, p1, v3}, Lru/ok/tamtam/stats/LogController$AnalyticsDebugException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lev;->e:Lfv;

    if-eqz p0, :cond_5

    move-object v3, p0

    :cond_5
    iget-object p0, v3, Lfv;->u:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liv7;

    check-cast p0, Lcce;

    invoke-virtual {p0, p2}, Lcce;->a(Ljava/lang/Throwable;)V

    :cond_6
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final d(Lhy5;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lvef;->a:Lvef;

    return-object p0
.end method

.method public final g(Lval;Ljy5;)Ljava/lang/Object;
    .locals 3

    iget-object p1, p0, Lg66;->g:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_0

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p2, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lg66;->f:Lnu;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleResponse: logEntry="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, p0, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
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

    sget-object p0, Lxef;->L:Lxef;

    return-object p0
.end method

.method public final h()[B
    .locals 3

    new-instance v0, Lxdl;

    invoke-direct {v0}, Lxdl;-><init>()V

    iget-wide v1, p0, Lev;->a:J

    iput-wide v1, v0, Lxdl;->b:J

    iget-object p0, p0, Lg66;->f:Lnu;

    iget-wide v1, p0, Lnu;->a:J

    iput-wide v1, v0, Lxdl;->c:J

    iget-wide v1, p0, Lnu;->b:J

    iput-wide v1, v0, Lxdl;->d:J

    iget-wide v1, p0, Lnu;->c:J

    iput-wide v1, v0, Lxdl;->e:J

    iget-object v1, p0, Lnu;->d:Ljava/lang/String;

    iput-object v1, v0, Lxdl;->f:Ljava/lang/String;

    iget-object v1, p0, Lnu;->e:Ljava/lang/String;

    iput-object v1, v0, Lxdl;->g:Ljava/lang/String;

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object p0, p0, Lnu;->f:Ljava/util/Map;

    invoke-static {p0, v1}, Llpo;->Z(Ljava/util/Map;Ljava/io/ByteArrayOutputStream;)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    iput-object p0, v0, Lxdl;->h:[B

    invoke-static {v0}, Lpfc;->e(Lpfc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final i()I
    .locals 0

    const/16 p0, 0xa

    return p0
.end method

.method public final j(Lhy5;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Ls7b;

    iget-object p0, p0, Lg66;->f:Lnu;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {p1, p0}, Ls7b;-><init>(Ljava/util/List;)V

    return-object p1
.end method
