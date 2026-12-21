.class public final Lj8d;
.super Lev;
.source "SourceFile"

# interfaces
.implements Lbbl;


# instance fields
.field public final f:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lev;-><init>(J)V

    iput-wide p3, p0, Lj8d;->f:J

    return-void
.end method


# virtual methods
.method public final c(Lhal;Ljy5;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final g(Lval;Ljy5;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final j(Lhy5;)Ljava/lang/Object;
    .locals 9

    iget-wide v0, p0, Lj8d;->f:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    new-instance p0, Lys5;

    invoke-direct {p0, v2, v3}, Lys5;-><init>(J)V

    return-object p0

    :cond_0
    iget-object p1, p0, Lev;->e:Lfv;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    move-object p1, v0

    :cond_1
    invoke-virtual {p1}, Lfv;->c()Lht4;

    move-result-object p1

    iget-wide v4, p0, Lj8d;->f:J

    invoke-virtual {p1, v4, v5}, Lht4;->y(J)Lpdh;

    move-result-object p1

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzo3;

    if-eqz p1, :cond_4

    iget-object v1, p1, Lzo3;->b:Lys3;

    iget-wide v4, v1, Lys3;->a:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_3

    iget-object p0, p0, Lev;->e:Lfv;

    if-nez p0, :cond_2

    move-object p0, v0

    :cond_2
    invoke-virtual {p0}, Lfv;->c()Lht4;

    move-result-object p0

    invoke-virtual {p0, p1}, Lht4;->K(Lzo3;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    new-instance p0, Lys5;

    iget-object p1, p1, Lzo3;->b:Lys3;

    iget-wide v0, p1, Lys3;->a:J

    invoke-direct {p0, v0, v1}, Lys5;-><init>(J)V

    return-object p0

    :cond_4
    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_5

    sget-object v3, Lk8b;->g:Lk8b;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const-string v4, "j8d"

    const-string v5, "createRequest: No chat or serverId == 0. return null"

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_5
    return-object v0
.end method
