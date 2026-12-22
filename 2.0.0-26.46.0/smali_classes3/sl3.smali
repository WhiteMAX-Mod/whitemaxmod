.class public final Lsl3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqqi;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lqqi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lsl3;->a:Lqqi;

    iput-object p1, p0, Lsl3;->b:Lbza;

    iput-object p2, p0, Lsl3;->c:Lbza;

    iput-object p3, p0, Lsl3;->d:Lbza;

    return-void
.end method


# virtual methods
.method public final a(JLy16;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Comparable;
    .locals 10

    instance-of v0, p3, Lrl3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lrl3;

    iget v1, v0, Lrl3;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrl3;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrl3;

    invoke-direct {v0, p0, p3}, Lrl3;-><init>(Lsl3;Ly16;)V

    :goto_0
    iget-object p3, v0, Lrl3;->e:Ljava/lang/Object;

    iget v1, v0, Lrl3;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-wide p1, v0, Lrl3;->d:J

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    const-class p3, Lsl3;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    const-string v1, "change self photo"

    invoke-static {p3, v1, v2}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p3, p0, Lsl3;->b:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lo25;

    check-cast p3, Lvqi;

    iget-object v1, p3, Lvqi;->q:Ld7a;

    sget-object v4, Lvqi;->l0:[Lpwa;

    const/16 v5, 0xb

    aget-object v4, v4, v5

    invoke-virtual {v1, p3, v4, v2}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object p3, p0, Lsl3;->a:Lqqi;

    invoke-virtual {p3}, Lqqi;->a()J

    move-result-wide v1

    iget-object p3, p0, Lsl3;->d:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lsz5;

    new-instance v4, Lql3;

    const/4 v9, 0x0

    move-wide v7, p1

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v4 .. v9}, Lql3;-><init>(Ljava/lang/String;Ljava/lang/String;JB)V

    iput-wide v1, v0, Lrl3;->d:J

    iput v3, v0, Lrl3;->g:I

    invoke-virtual {p3, v1, v2, v4, v0}, Lsz5;->a(JLv59;Lw16;)Ljava/lang/Object;

    move-result-object p3

    sget-object p1, La86;->a:La86;

    if-ne p3, p1, :cond_3

    return-object p1

    :cond_3
    move-wide p1, v1

    :goto_1
    check-cast p3, Lmr5;

    iget-object p0, p0, Lsl3;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcu5;

    invoke-virtual {p0, p1, p2}, Lcu5;->a(J)V

    return-object p3
.end method
