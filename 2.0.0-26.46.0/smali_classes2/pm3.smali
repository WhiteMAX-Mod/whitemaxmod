.class public final Lpm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrae;


# instance fields
.field public final a:Lwkh;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Llbk;

.field public final e:Lwkh;


# direct methods
.method public constructor <init>(Lwkh;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpm3;->a:Lwkh;

    iput-object p2, p0, Lpm3;->b:Lbza;

    iput-object p3, p0, Lpm3;->c:Lbza;

    sget-object p1, Lsae;->a:Lsae;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lpm3;->d:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lpm3;->e:Lwkh;

    return-void
.end method


# virtual methods
.method public final a()Lwkh;
    .locals 0

    iget-object p0, p0, Lpm3;->e:Lwkh;

    return-object p0
.end method

.method public final b()Ljava/lang/Long;
    .locals 3

    iget-object p0, p0, Lpm3;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    check-cast p0, Lubb;

    iget-object v0, p0, Lubb;->k1:Ld7a;

    sget-object v1, Lubb;->t1:[Lpwa;

    const/16 v2, 0x34

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0
.end method

.method public final c()J
    .locals 2

    iget-object p0, p0, Lpm3;->b:Lbza;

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

    iget-object v0, p0, Lpm3;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {v0}, Le4g;->B()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lom3;

    iget-wide v0, v0, Lom3;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpm3;->a:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljs3;->g0()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljs3;->C0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lrae;->f()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final dismiss()V
    .locals 2

    sget-object v0, Lsae;->a:Lsae;

    const/4 v1, 0x0

    iget-object p0, p0, Lpm3;->d:Llbk;

    invoke-virtual {p0, v1, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final e()V
    .locals 4

    invoke-virtual {p0}, Lpm3;->b()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lpm3;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    invoke-virtual {p0}, Lpm3;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast v0, Lubb;

    iget-object v1, v0, Lubb;->k1:Ld7a;

    sget-object v2, Lubb;->t1:[Lpwa;

    const/16 v3, 0x34

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2, p0}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final g()V
    .locals 4

    iget-object p0, p0, Lpm3;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast p0, Lubb;

    iget-object v1, p0, Lubb;->k1:Ld7a;

    sget-object v2, Lubb;->t1:[Lpwa;

    const/16 v3, 0x34

    aget-object v2, v2, v3

    invoke-virtual {v1, p0, v2, v0}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method
