.class public final Lwa4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa4;->a:Lbza;

    iput-object p2, p0, Lwa4;->b:Lbza;

    return-void
.end method


# virtual methods
.method public final a(JLy16;Z)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lva4;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lva4;

    iget v1, v0, Lva4;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lva4;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lva4;

    invoke-direct {v0, p0, p3}, Lva4;-><init>(Lwa4;Ly16;)V

    :goto_0
    iget-object p3, v0, Lva4;->f:Ljava/lang/Object;

    iget v1, v0, Lva4;->h:I

    iget-object v2, p0, Lwa4;->b:Lbza;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v3, :cond_1

    iget-boolean p1, v0, Lva4;->e:Z

    iget-wide v0, v0, Lva4;->d:J

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-boolean p4, v0, Lva4;->e:Z

    iget-wide p1, v0, Lva4;->d:J

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lvw4;

    iput-wide p1, v0, Lva4;->d:J

    iput-boolean p4, v0, Lva4;->e:Z

    iput v5, v0, Lva4;->h:I

    invoke-virtual {p3, p1, p2, v0}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v6, :cond_4

    :goto_1
    check-cast p3, Ljs3;

    if-eqz p3, :cond_6

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvw4;

    iget-wide v7, p3, Ljs3;->a:J

    new-instance v2, Lr53;

    invoke-direct {v2, p3, p4, v4}, Lr53;-><init>(Ljs3;ZLw16;)V

    iput-wide p1, v0, Lva4;->d:J

    iput-boolean p4, v0, Lva4;->e:Z

    iput v3, v0, Lva4;->h:I

    invoke-static {v1, v7, v8, v2, v0}, Lvw4;->h(Lvw4;JLj69;Lw16;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v6, :cond_5

    :cond_4
    return-object v6

    :cond_5
    move-wide v0, p1

    move p1, p4

    :goto_2
    check-cast p3, Ljs3;

    move v7, p1

    move-wide v5, v0

    goto :goto_3

    :cond_6
    move-wide v5, p1

    move v7, p4

    :goto_3
    iget-object p0, p0, Lwa4;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbe;

    new-instance v2, Lta4;

    invoke-virtual {p0}, Lvbe;->p()Lkhg;

    move-result-object p1

    iget-object p1, p1, Lkhg;->a:Lubb;

    invoke-virtual {p1}, Lvqi;->i()J

    move-result-wide v3

    invoke-direct/range {v2 .. v7}, Lta4;-><init>(JJZ)V

    invoke-static {p0, v2}, Lvbe;->o(Lvbe;Lsv;)J

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
