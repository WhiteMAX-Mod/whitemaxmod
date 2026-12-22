.class public final Lqm4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqm4;->a:Lbza;

    iput-object p2, p0, Lqm4;->b:Lbza;

    return-void
.end method


# virtual methods
.method public final a(JLy16;Z)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lpm4;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lpm4;

    iget v1, v0, Lpm4;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpm4;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpm4;

    invoke-direct {v0, p0, p3}, Lpm4;-><init>(Lqm4;Ly16;)V

    :goto_0
    iget-object p3, v0, Lpm4;->e:Ljava/lang/Object;

    iget v1, v0, Lpm4;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p4, v0, Lpm4;->d:Z

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p0, Lqm4;->b:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lvw4;

    invoke-virtual {p3, p1, p2}, Lvw4;->x(J)Lwkh;

    move-result-object p1

    iput-boolean p4, v0, Lpm4;->d:Z

    iput v2, v0, Lpm4;->g:I

    invoke-static {p1, v0}, Lybm;->p(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object p3

    sget-object p1, La86;->a:La86;

    if-ne p3, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p3, Ljs3;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljs3;->g0()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p3}, Ljs3;->z0()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p2, Lb5f;

    const-string p4, "JOIN_REQUEST"

    invoke-direct {p2, p4, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2}, [Lb5f;

    move-result-object p1

    invoke-static {p1}, Lfka;->d([Lb5f;)Ln50;

    move-result-object v8

    iget-object p0, p0, Lqm4;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lvbe;

    iget-wide v1, p3, Ljs3;->a:J

    invoke-virtual {p3}, Ljs3;->A()J

    move-result-wide v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v0 .. v8}, Lvbe;->c(JJILjava/lang/String;ZLjava/util/Map;)J

    move-result-wide p0

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object p2

    :cond_4
    new-instance p0, Ljava/lang/Long;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    return-object p0
.end method
