.class public final Lxd9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwil;

.field public final b:Ljava/lang/String;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;


# direct methods
.method public constructor <init>(Lwil;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxd9;->a:Lwil;

    const-class p1, Lxd9;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lxd9;->b:Ljava/lang/String;

    iput-object p2, p0, Lxd9;->c:Lbza;

    iput-object p3, p0, Lxd9;->d:Lbza;

    iput-object p4, p0, Lxd9;->e:Lbza;

    iput-object p5, p0, Lxd9;->f:Lbza;

    return-void
.end method


# virtual methods
.method public final a(JJLw16;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lxd9;->a:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Lvd9;

    const/4 v7, 0x0

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v7}, Lvd9;-><init>(Lxd9;JJLw16;)V

    invoke-static {v0, v1, p5}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(J[JLy16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lwd9;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lwd9;

    iget v1, v0, Lwd9;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwd9;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwd9;

    invoke-direct {v0, p0, p4}, Lwd9;-><init>(Lxd9;Ly16;)V

    :goto_0
    iget-object p4, v0, Lwd9;->d:Ljava/lang/Object;

    iget v1, v0, Lwd9;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lxd9;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltjl;

    new-instance p4, Lnw5;

    invoke-direct {p4, p1, p2, p3}, Lnw5;-><init>(J[J)V

    iput v2, v0, Lwd9;->f:I

    invoke-static {p0, p4, v0}, Ltjl;->e(Ltjl;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object p4

    sget-object p0, La86;->a:La86;

    if-ne p4, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p4, Lwdd;

    iget-object p0, p4, Lwdd;->e:Ljx5;

    return-object p0
.end method
