.class public final Lued;
.super Lsv;
.source "SourceFile"

# interfaces
.implements Lrjl;


# instance fields
.field public final f:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lsv;-><init>(J)V

    iput-wide p3, p0, Lued;->f:J

    return-void
.end method


# virtual methods
.method public final c(Lxil;Ly16;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final g(Lljl;Ly16;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final j(Lw16;)Ljava/lang/Object;
    .locals 9

    iget-wide v0, p0, Lued;->f:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    new-instance p0, Lnw5;

    invoke-direct {p0, v2, v3}, Lnw5;-><init>(J)V

    return-object p0

    :cond_0
    iget-object p1, p0, Lsv;->e:Ltv;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    move-object p1, v0

    :cond_1
    invoke-virtual {p1}, Ltv;->c()Lvw4;

    move-result-object p1

    iget-wide v4, p0, Lued;->f:J

    invoke-virtual {p1, v4, v5}, Lvw4;->x(J)Lwkh;

    move-result-object p1

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljs3;

    if-eqz p1, :cond_4

    iget-object v1, p1, Ljs3;->b:Liw3;

    iget-wide v4, v1, Liw3;->a:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_3

    iget-object p0, p0, Lsv;->e:Ltv;

    if-nez p0, :cond_2

    move-object p0, v0

    :cond_2
    invoke-virtual {p0}, Ltv;->c()Lvw4;

    move-result-object p0

    invoke-virtual {p0, p1}, Lvw4;->J(Ljs3;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    new-instance p0, Lnw5;

    iget-object p1, p1, Ljs3;->b:Liw3;

    iget-wide v0, p1, Liw3;->a:J

    invoke-direct {p0, v0, v1}, Lnw5;-><init>(J)V

    return-object p0

    :cond_4
    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_5

    sget-object v3, Lreb;->g:Lreb;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const-string v4, "ued"

    const-string v5, "createRequest: No chat or serverId == 0. return null"

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_5
    return-object v0
.end method
