.class public final Lvi3;
.super Lsi3;
.source "SourceFile"


# instance fields
.field public final d:Lhi8;

.field public final e:I


# direct methods
.method public constructor <init>(IIILs36;Lhi8;)V
    .locals 0

    invoke-direct {p0, p4, p2, p3}, Lsi3;-><init>(Ls36;II)V

    iput-object p5, p0, Lvi3;->d:Lhi8;

    iput p1, p0, Lvi3;->e:I

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "concurrency="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lvi3;->e:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lnfg;Lhy5;)Ljava/lang/Object;
    .locals 7

    sget v0, Ljui;->a:I

    new-instance v3, Liui;

    iget v0, p0, Lvi3;->e:I

    invoke-direct {v3, v0}, Lhui;-><init>(I)V

    new-instance v5, Lvwi;

    invoke-direct {v5, p1}, Lvwi;-><init>(Lnfg;)V

    move-object v0, p2

    check-cast v0, Ljy5;

    iget-object v0, v0, Ljy5;->b:Ls36;

    sget-object v1, Ltpd;->f:Ltpd;

    invoke-interface {v0, v1}, Ls36;->i0(Lr36;)Lq36;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lvia;

    new-instance v1, Ljd0;

    const/4 v6, 0x1

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Ljd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lvi3;->d:Lhi8;

    invoke-interface {p0, v1, p2}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final h(Ls36;II)Lsi3;
    .locals 6

    new-instance v0, Lvi3;

    iget-object v5, p0, Lvi3;->d:Lhi8;

    iget v1, p0, Lvi3;->e:I

    move-object v4, p1

    move v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lvi3;-><init>(IIILs36;Lhi8;)V

    return-object v0
.end method

.method public final j(Le46;)Lli3;
    .locals 5

    new-instance v0, Lmzd;

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lmzd;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v1, 0x4

    iget v3, p0, Lsi3;->b:I

    const/4 v4, 0x1

    invoke-static {v3, v4, v2, v1}, Lcja;->b(IILg09;I)Loh1;

    move-result-object v1

    iget-object p0, p0, Lsi3;->a:Ls36;

    invoke-static {p1, p0}, Lx9d;->G(Le46;Ls36;)Ls36;

    move-result-object p0

    new-instance p1, Lnfg;

    invoke-direct {p1, p0, v1}, Lnfg;-><init>(Ls36;Loh1;)V

    invoke-virtual {p1, v4, p1, v0}, Lr0;->p0(ILr0;Lu09;)V

    return-object p1
.end method
