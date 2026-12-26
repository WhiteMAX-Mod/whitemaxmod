.class public final Lkvi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkvi;->a:Lbza;

    iput-object p2, p0, Lkvi;->b:Lbza;

    iput-object p3, p0, Lkvi;->c:Lbza;

    iput-object p4, p0, Lkvi;->d:Lbza;

    iput-object p5, p0, Lkvi;->e:Lbza;

    iput-object p6, p0, Lkvi;->f:Lbza;

    iput-object p7, p0, Lkvi;->g:Lbza;

    iput-object p8, p0, Lkvi;->h:Lbza;

    iput-object p9, p0, Lkvi;->i:Lbza;

    iput-object p10, p0, Lkvi;->j:Lbza;

    new-instance p1, Lrah;

    const/16 p2, 0x13

    invoke-direct {p1, p2}, Lrah;-><init>(B)V

    const/4 p2, 0x3

    invoke-static {p2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lkvi;->k:Lbza;

    return-void
.end method

.method public static c(Lq6b;Ljs3;)V
    .locals 3

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkvi;->g(Ljs3;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    new-instance v0, Ltug;

    invoke-virtual {p1}, Ljs3;->g0()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljs3;->k0()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljs3;->h0()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 v1, 0x4

    :cond_2
    :goto_0
    invoke-direct {v0, v1}, Ltug;-><init>(I)V

    invoke-virtual {p0, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public static g(Ljs3;)Z
    .locals 4

    invoke-virtual {p0}, Ljs3;->t0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljs3;->b:Liw3;

    iget-wide v0, v0, Liw3;->m0:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    invoke-virtual {p0}, Ljs3;->g0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljs3;->k0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljs3;->h0()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Ljs3;Lmr5;Lq6b;)V
    .locals 0

    invoke-virtual {p0}, Lkvi;->f()Lidg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lidg;->c(Ljs3;Lmr5;)Z

    move-result p0

    if-nez p0, :cond_1

    new-instance p0, Lxtg;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkvi;->g(Ljs3;)Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    const p1, 0x20000100

    goto :goto_0

    :cond_0
    const/16 p1, 0x100

    :goto_0
    invoke-direct {p0, p1}, Lxtg;-><init>(I)V

    invoke-virtual {p3, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final b(Ljs3;Lmr5;Lq6b;)V
    .locals 3

    invoke-virtual {p0}, Lkvi;->f()Lidg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lidg;->c(Ljs3;Lmr5;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz v0, :cond_6

    if-nez p2, :cond_1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljs3;->h0()Z

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Ljs3;->k0()Z

    move-result v0

    if-ne v0, v1, :cond_6

    :cond_1
    new-instance v0, Lrug;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkvi;->g(Ljs3;)Z

    move-result v2

    if-ne v2, v1, :cond_2

    const/high16 v2, 0x20800000

    goto :goto_1

    :cond_2
    const/high16 v2, 0x800000

    :goto_1
    invoke-virtual {p0}, Lkvi;->f()Lidg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljs3;->k0()Z

    move-result p0

    if-eq p0, v1, :cond_4

    :cond_3
    if-eqz p2, :cond_5

    :cond_4
    const p0, 0x7f110a75

    goto :goto_2

    :cond_5
    const p0, 0x7f110a73

    :goto_2
    invoke-direct {v0, v2, p0}, Lrug;-><init>(II)V

    invoke-virtual {p3, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_6
    return-void
.end method

.method public final d()Lole;
    .locals 0

    iget-object p0, p0, Lkvi;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lole;

    return-object p0
.end method

.method public final e()Le4g;
    .locals 0

    iget-object p0, p0, Lkvi;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    return-object p0
.end method

.method public final f()Lidg;
    .locals 0

    iget-object p0, p0, Lkvi;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lidg;

    return-object p0
.end method

.method public final h(Ljs3;Lmr5;Lq6b;)V
    .locals 3

    iget-object v0, p0, Lkvi;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5j;

    check-cast v0, Lg4g;

    iget-object v0, v0, Lg4g;->a:Le4g;

    iget-object v0, v0, Le4g;->z0:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v2, 0x48

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lkvi;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    check-cast p0, Lubb;

    iget-object v0, p0, Lubb;->F0:Ld7a;

    sget-object v1, Lubb;->t1:[Lpwa;

    const/16 v2, 0x13

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljs3;->u()Lmr5;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    new-instance p0, Liug;

    invoke-virtual {p2}, Lmr5;->u()J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Liug;-><init>(J)V

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    new-instance p0, Liug;

    invoke-virtual {p1}, Ljs3;->A()J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Liug;-><init>(J)V

    :goto_1
    invoke-virtual {p3, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    const-class p0, Lq6b;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in tryToAddDebugProfileItem cuz of indefined item"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
