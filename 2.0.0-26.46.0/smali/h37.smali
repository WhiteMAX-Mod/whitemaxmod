.class public final Lh37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrae;


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Llbk;

.field public final e:Lwkh;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh37;->a:Lbza;

    iput-object p2, p0, Lh37;->b:Lbza;

    iput-object p3, p0, Lh37;->c:Lbza;

    sget-object p1, Lsae;->a:Lsae;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lh37;->d:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lh37;->e:Lwkh;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmae;

    iget-object p1, p1, Lmae;->b:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p2, Lcbe;->c:Lcbe;

    invoke-virtual {p1, p2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lwkh;
    .locals 0

    iget-object p0, p0, Lh37;->e:Lwkh;

    return-object p0
.end method

.method public final b()Ljava/lang/Long;
    .locals 3

    iget-object p0, p0, Lh37;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    check-cast p0, Lubb;

    iget-object v0, p0, Lubb;->j1:Ld7a;

    sget-object v1, Lubb;->t1:[Lpwa;

    const/16 v2, 0x33

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0
.end method

.method public final c()J
    .locals 2

    iget-object p0, p0, Lh37;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    check-cast p0, Lvqi;

    invoke-virtual {p0}, Lvqi;->h()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()Z
    .locals 4

    iget-object v0, p0, Lh37;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-static {v0}, Lfya;->u(Le4g;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh37;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    check-cast v0, Lvqi;

    iget-object v1, v0, Lvqi;->W:Ld7a;

    sget-object v2, Lvqi;->l0:[Lpwa;

    const/16 v3, 0x2d

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-interface {p0}, Lrae;->f()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final dismiss()V
    .locals 3

    iget-object v0, p0, Lh37;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmae;

    iget-object v0, v0, Lmae;->a:Llbk;

    sget-object v1, Lcbe;->c:Lcbe;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lh37;->d:Llbk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lsae;->a:Lsae;

    invoke-virtual {p0, v2, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final e()V
    .locals 4

    invoke-virtual {p0}, Lh37;->b()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lh37;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    invoke-virtual {p0}, Lh37;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast v0, Lubb;

    iget-object v1, v0, Lubb;->j1:Ld7a;

    sget-object v2, Lubb;->t1:[Lpwa;

    const/16 v3, 0x33

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2, p0}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final g()V
    .locals 4

    iget-object p0, p0, Lh37;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast p0, Lubb;

    iget-object v1, p0, Lubb;->j1:Ld7a;

    sget-object v2, Lubb;->t1:[Lpwa;

    const/16 v3, 0x33

    aget-object v2, v2, v3

    invoke-virtual {v1, p0, v2, v0}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Lt59;Lw16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lg37;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lg37;

    iget v1, v0, Lg37;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg37;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg37;

    check-cast p2, Ly16;

    invoke-direct {v0, p0, p2}, Lg37;-><init>(Lh37;Ly16;)V

    :goto_0
    iget-object p2, v0, Lg37;->d:Ljava/lang/Object;

    iget v1, v0, Lg37;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {p1}, Lt59;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lh37;->d()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lh37;->c:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmae;

    iput v3, v0, Lg37;->f:I

    sget-object p2, Lcbe;->c:Lcbe;

    invoke-virtual {p1, p2, v0}, Lmae;->a(Lcbe;Ly16;)Ljava/lang/Object;

    move-result-object p2

    sget-object p1, La86;->a:La86;

    if-ne p2, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    if-eqz v3, :cond_6

    sget-object p1, Ltae;->a:Ltae;

    goto :goto_2

    :cond_6
    sget-object p1, Lsae;->a:Lsae;

    :goto_2
    iget-object p0, p0, Lh37;->d:Llbk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
